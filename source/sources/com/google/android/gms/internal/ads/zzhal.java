package com.google.android.gms.internal.ads;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhal<T> implements zzhbb<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzhbu.zzi();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzhai zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zzhbn zzm;
    private final zzgyi zzn;

    private zzhal(int[] iArr, Object[] objArr, int i, int i2, zzhai zzhaiVar, boolean z, int[] iArr2, int i3, int i4, zzhao zzhaoVar, zzgzv zzgzvVar, zzhbn zzhbnVar, zzgyi zzgyiVar, zzhad zzhadVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzhaiVar instanceof zzgyx;
        boolean z2 = false;
        if (zzgyiVar != null && (zzhaiVar instanceof zzgyt)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzj = iArr2;
        this.zzk = i3;
        this.zzl = i4;
        this.zzm = zzhbnVar;
        this.zzn = zzgyiVar;
        this.zzg = zzhaiVar;
    }

    private final Object zzA(Object obj, int i) {
        zzhbb zzhbbVarZzx = zzx(i);
        int iZzu = zzu(i) & 1048575;
        if (!zzN(obj, i)) {
            return zzhbbVarZzx.zze();
        }
        Object object = zzb.getObject(obj, iZzu);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzhbbVarZzx.zze();
        if (object != null) {
            zzhbbVarZzx.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzB(Object obj, int i, int i2) {
        zzhbb zzhbbVarZzx = zzx(i2);
        if (!zzR(obj, i, i2)) {
            return zzhbbVarZzx.zze();
        }
        Object object = zzb.getObject(obj, zzu(i2) & 1048575);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzhbbVarZzx.zze();
        if (object != null) {
            zzhbbVarZzx.zzg(objZze, object);
        }
        return objZze;
    }

    private static Field zzC(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    private static void zzD(Object obj) {
        if (!zzQ(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private final void zzE(Object obj, Object obj2, int i) {
        if (zzN(obj2, i)) {
            int iZzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + obj2.toString());
            }
            zzhbb zzhbbVarZzx = zzx(i);
            if (!zzN(obj, i)) {
                if (zzQ(object)) {
                    Object objZze = zzhbbVarZzx.zze();
                    zzhbbVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzH(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzhbbVarZzx.zze();
                zzhbbVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzhbbVarZzx.zzg(object2, object);
        }
    }

    private final void zzF(Object obj, Object obj2, int i) {
        int i2 = this.zzc[i];
        if (zzR(obj2, i2, i)) {
            int iZzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + obj2.toString());
            }
            zzhbb zzhbbVarZzx = zzx(i);
            if (!zzR(obj, i2, i)) {
                if (zzQ(object)) {
                    Object objZze = zzhbbVarZzx.zze();
                    zzhbbVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzI(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzhbbVarZzx.zze();
                zzhbbVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzhbbVarZzx.zzg(object2, object);
        }
    }

    private final void zzG(Object obj, int i, zzhav zzhavVar) throws IOException {
        long j = i & 1048575;
        if (zzM(i)) {
            zzhbu.zzv(obj, j, zzhavVar.zzs());
        } else if (this.zzi) {
            zzhbu.zzv(obj, j, zzhavVar.zzr());
        } else {
            zzhbu.zzv(obj, j, zzhavVar.zzp());
        }
    }

    private final void zzH(Object obj, int i) {
        int iZzr = zzr(i);
        long j = 1048575 & iZzr;
        if (j == 1048575) {
            return;
        }
        zzhbu.zzt(obj, j, (1 << (iZzr >>> 20)) | zzhbu.zzd(obj, j));
    }

    private final void zzI(Object obj, int i, int i2) {
        zzhbu.zzt(obj, zzr(i2) & 1048575, i);
    }

    private final void zzJ(Object obj, int i, Object obj2) {
        zzb.putObject(obj, zzu(i) & 1048575, obj2);
        zzH(obj, i);
    }

    private final void zzK(Object obj, int i, int i2, Object obj2) {
        zzb.putObject(obj, zzu(i2) & 1048575, obj2);
        zzI(obj, i, i2);
    }

    private final boolean zzL(Object obj, Object obj2, int i) {
        return zzN(obj, i) == zzN(obj2, i);
    }

    private static boolean zzM(int i) {
        return (i & 536870912) != 0;
    }

    private final boolean zzN(Object obj, int i) {
        int iZzr = zzr(i);
        long j = iZzr & 1048575;
        if (j != 1048575) {
            return (zzhbu.zzd(obj, j) & (1 << (iZzr >>> 20))) != 0;
        }
        int iZzu = zzu(i);
        long j2 = iZzu & 1048575;
        switch (zzt(iZzu)) {
            case 0:
                return Double.doubleToRawLongBits(zzhbu.zzb(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzhbu.zzc(obj, j2)) != 0;
            case 2:
                return zzhbu.zzf(obj, j2) != 0;
            case 3:
                return zzhbu.zzf(obj, j2) != 0;
            case 4:
                return zzhbu.zzd(obj, j2) != 0;
            case 5:
                return zzhbu.zzf(obj, j2) != 0;
            case 6:
                return zzhbu.zzd(obj, j2) != 0;
            case 7:
                return zzhbu.zzz(obj, j2);
            case 8:
                Object objZzh = zzhbu.zzh(obj, j2);
                if (objZzh instanceof String) {
                    return !((String) objZzh).isEmpty();
                }
                if (objZzh instanceof zzgxp) {
                    return !zzgxp.zzb.equals(objZzh);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzhbu.zzh(obj, j2) != null;
            case 10:
                return !zzgxp.zzb.equals(zzhbu.zzh(obj, j2));
            case 11:
                return zzhbu.zzd(obj, j2) != 0;
            case 12:
                return zzhbu.zzd(obj, j2) != 0;
            case 13:
                return zzhbu.zzd(obj, j2) != 0;
            case 14:
                return zzhbu.zzf(obj, j2) != 0;
            case 15:
                return zzhbu.zzd(obj, j2) != 0;
            case 16:
                return zzhbu.zzf(obj, j2) != 0;
            case 17:
                return zzhbu.zzh(obj, j2) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zzO(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzN(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean zzP(Object obj, int i, zzhbb zzhbbVar) {
        return zzhbbVar.zzl(zzhbu.zzh(obj, i & 1048575));
    }

    private static boolean zzQ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzgyx) {
            return ((zzgyx) obj).zzcf();
        }
        return true;
    }

    private final boolean zzR(Object obj, int i, int i2) {
        return zzhbu.zzd(obj, (long) (zzr(i2) & 1048575)) == i;
    }

    private static boolean zzS(Object obj, long j) {
        return ((Boolean) zzhbu.zzh(obj, j)).booleanValue();
    }

    private static final void zzT(int i, Object obj, zzhcc zzhccVar) throws IOException {
        if (obj instanceof String) {
            zzhccVar.zzG(i, (String) obj);
        } else {
            zzhccVar.zzd(i, (zzgxp) obj);
        }
    }

    public static zzhbo zzd(Object obj) {
        zzgyx zzgyxVar = (zzgyx) obj;
        zzhbo zzhboVar = zzgyxVar.zzt;
        if (zzhboVar != zzhbo.zzc()) {
            return zzhboVar;
        }
        zzhbo zzhboVarZzf = zzhbo.zzf();
        zzgyxVar.zzt = zzhboVarZzf;
        return zzhboVarZzf;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x026e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0274  */
    /* JADX WARN: Code duplicated, block: B:131:0x028c  */
    /* JADX WARN: Code duplicated, block: B:132:0x028f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0350  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b0  */
    public static zzhal zzm(Class cls, zzhaf zzhafVar, zzhao zzhaoVar, zzgzv zzgzvVar, zzhbn zzhbnVar, zzgyi zzgyiVar, zzhad zzhadVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        char c;
        int iObjectFieldOffset2;
        int i19;
        int i20;
        int i21;
        Field fieldZzC;
        char cCharAt9;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldZzC2;
        int i27;
        Object obj2;
        Field fieldZzC3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        if (!(zzhafVar instanceof zzhau)) {
            throw null;
        }
        zzhau zzhauVar = (zzhau) zzhafVar;
        String strZzd = zzhauVar.zzd();
        int length = strZzd.length();
        char c2 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i32 = 1;
            while (true) {
                i = i32 + 1;
                if (strZzd.charAt(i32) < 55296) {
                    break;
                }
                i32 = i;
            }
        } else {
            i = 1;
        }
        int i33 = i + 1;
        int iCharAt2 = strZzd.charAt(i);
        if (iCharAt2 >= 55296) {
            int i34 = iCharAt2 & 8191;
            int i35 = 13;
            while (true) {
                i31 = i33 + 1;
                cCharAt13 = strZzd.charAt(i33);
                if (cCharAt13 < 55296) {
                    break;
                }
                i34 |= (cCharAt13 & 8191) << i35;
                i35 += 13;
                i33 = i31;
            }
            iCharAt2 = i34 | (cCharAt13 << i35);
            i33 = i31;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i4 = 0;
            i5 = 0;
            iArr = zza;
            i7 = 0;
        } else {
            int i36 = i33 + 1;
            int iCharAt3 = strZzd.charAt(i33);
            if (iCharAt3 >= 55296) {
                int i37 = iCharAt3 & 8191;
                int i38 = 13;
                while (true) {
                    i15 = i36 + 1;
                    cCharAt8 = strZzd.charAt(i36);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt8 & 8191) << i38;
                    i38 += 13;
                    i36 = i15;
                }
                iCharAt3 = i37 | (cCharAt8 << i38);
                i36 = i15;
            }
            int i39 = i36 + 1;
            int iCharAt4 = strZzd.charAt(i36);
            if (iCharAt4 >= 55296) {
                int i40 = iCharAt4 & 8191;
                int i41 = 13;
                while (true) {
                    i14 = i39 + 1;
                    cCharAt7 = strZzd.charAt(i39);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt7 & 8191) << i41;
                    i41 += 13;
                    i39 = i14;
                }
                iCharAt4 = i40 | (cCharAt7 << i41);
                i39 = i14;
            }
            int i42 = i39 + 1;
            int iCharAt5 = strZzd.charAt(i39);
            if (iCharAt5 >= 55296) {
                int i43 = iCharAt5 & 8191;
                int i44 = 13;
                while (true) {
                    i13 = i42 + 1;
                    cCharAt6 = strZzd.charAt(i42);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt6 & 8191) << i44;
                    i44 += 13;
                    i42 = i13;
                }
                iCharAt5 = i43 | (cCharAt6 << i44);
                i42 = i13;
            }
            int i45 = i42 + 1;
            int iCharAt6 = strZzd.charAt(i42);
            if (iCharAt6 >= 55296) {
                int i46 = iCharAt6 & 8191;
                int i47 = 13;
                while (true) {
                    i12 = i45 + 1;
                    cCharAt5 = strZzd.charAt(i45);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt5 & 8191) << i47;
                    i47 += 13;
                    i45 = i12;
                }
                iCharAt6 = i46 | (cCharAt5 << i47);
                i45 = i12;
            }
            int i48 = i45 + 1;
            iCharAt = strZzd.charAt(i45);
            if (iCharAt >= 55296) {
                int i49 = iCharAt & 8191;
                int i50 = 13;
                while (true) {
                    i11 = i48 + 1;
                    cCharAt4 = strZzd.charAt(i48);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt4 & 8191) << i50;
                    i50 += 13;
                    i48 = i11;
                }
                iCharAt = i49 | (cCharAt4 << i50);
                i48 = i11;
            }
            int i51 = i48 + 1;
            int iCharAt7 = strZzd.charAt(i48);
            if (iCharAt7 >= 55296) {
                int i52 = iCharAt7 & 8191;
                int i53 = 13;
                while (true) {
                    i10 = i51 + 1;
                    cCharAt3 = strZzd.charAt(i51);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt3 & 8191) << i53;
                    i53 += 13;
                    i51 = i10;
                }
                iCharAt7 = i52 | (cCharAt3 << i53);
                i51 = i10;
            }
            int i54 = i51 + 1;
            int iCharAt8 = strZzd.charAt(i51);
            if (iCharAt8 >= 55296) {
                int i55 = iCharAt8 & 8191;
                int i56 = 13;
                while (true) {
                    i9 = i54 + 1;
                    cCharAt2 = strZzd.charAt(i54);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt2 & 8191) << i56;
                    i56 += 13;
                    i54 = i9;
                }
                iCharAt8 = i55 | (cCharAt2 << i56);
                i54 = i9;
            }
            int i57 = i54 + 1;
            int iCharAt9 = strZzd.charAt(i54);
            if (iCharAt9 >= 55296) {
                int i58 = iCharAt9 & 8191;
                int i59 = 13;
                while (true) {
                    i8 = i57 + 1;
                    cCharAt = strZzd.charAt(i57);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i58 |= (cCharAt & 8191) << i59;
                    i59 += 13;
                    i57 = i8;
                }
                iCharAt9 = i58 | (cCharAt << i59);
                i57 = i8;
            }
            int i60 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i61 = iCharAt7;
            i2 = iCharAt5;
            i3 = i61;
            i4 = iCharAt6;
            i5 = iCharAt9;
            i6 = i60;
            iArr = iArr2;
            i7 = iCharAt3;
            i33 = i57;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzhauVar.zze();
        Class<?> cls2 = zzhauVar.zza().getClass();
        int i62 = i5 + i3;
        int i63 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[i63];
        int i64 = i5;
        int i65 = i62;
        int i66 = 0;
        int i67 = 0;
        while (i33 < length) {
            int i68 = i33 + 1;
            int iCharAt10 = strZzd.charAt(i33);
            if (iCharAt10 >= c2) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i30 = i70 + 1;
                    cCharAt12 = strZzd.charAt(i70);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i69 |= (cCharAt12 & 8191) << i71;
                    i71 += 13;
                    i70 = i30;
                }
                iCharAt10 = i69 | (cCharAt12 << i71);
                i16 = i30;
            } else {
                i16 = i68;
            }
            int i72 = i16 + 1;
            int iCharAt11 = strZzd.charAt(i16);
            if (iCharAt11 >= c2) {
                int i73 = iCharAt11 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i29 = i74 + 1;
                    cCharAt11 = strZzd.charAt(i74);
                    if (cCharAt11 < c2) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i75;
                    i75 += 13;
                    i74 = i29;
                }
                iCharAt11 = i73 | (cCharAt11 << i75);
                i17 = i29;
            } else {
                i17 = i72;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int i76 = iCharAt11 & 255;
            zzhau zzhauVar2 = zzhauVar;
            int i77 = iCharAt11 & RecyclerView.ItemAnimator.FLAG_MOVED;
            if (i76 >= 51) {
                int i78 = i17 + 1;
                int iCharAt12 = strZzd.charAt(i17);
                char c3 = 55296;
                if (iCharAt12 >= 55296) {
                    int i79 = iCharAt12 & 8191;
                    int i80 = i78;
                    int i81 = 13;
                    while (true) {
                        i28 = i80 + 1;
                        cCharAt10 = strZzd.charAt(i80);
                        if (cCharAt10 < c3) {
                            break;
                        }
                        i79 |= (cCharAt10 & 8191) << i81;
                        i81 += 13;
                        i80 = i28;
                        c3 = 55296;
                    }
                    iCharAt12 = i79 | (cCharAt10 << i81);
                    i23 = i28;
                } else {
                    i23 = i78;
                }
                int i82 = i23;
                int i83 = i76 - 51;
                if (i83 == 9 || i83 == 17) {
                    i24 = i6 + 1;
                    int i84 = i67 / 3;
                    objArr[i84 + i84 + 1] = objArrZze[i6];
                } else {
                    if (i83 != 12) {
                        i25 = i77;
                    } else if (zzhauVar2.zzc() == 1 || i77 != 0) {
                        i24 = i6 + 1;
                        int i85 = i67 / 3;
                        objArr[i85 + i85 + 1] = objArrZze[i6];
                    } else {
                        i25 = 0;
                    }
                    i26 = iCharAt12 + iCharAt12;
                    obj = objArrZze[i26];
                    int i86 = i25;
                    if (obj instanceof Field) {
                        fieldZzC2 = (Field) obj;
                    } else {
                        fieldZzC2 = zzC(cls2, (String) obj);
                        objArrZze[i26] = fieldZzC2;
                    }
                    int i87 = i7;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC2);
                    i27 = i26 + 1;
                    obj2 = objArrZze[i27];
                    i18 = i87;
                    if (obj2 instanceof Field) {
                        fieldZzC3 = (Field) obj2;
                    } else {
                        fieldZzC3 = zzC(cls2, (String) obj2);
                        objArrZze[i27] = fieldZzC3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzC3);
                    strZzd = strZzd;
                    i20 = i86;
                    i17 = i82;
                    i19 = 0;
                    c = 55296;
                }
                i6 = i24;
                i25 = i77;
                i26 = iCharAt12 + iCharAt12;
                obj = objArrZze[i26];
                int i88 = i25;
                if (obj instanceof Field) {
                    fieldZzC2 = (Field) obj;
                } else {
                    fieldZzC2 = zzC(cls2, (String) obj);
                    objArrZze[i26] = fieldZzC2;
                }
                int i89 = i7;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC2);
                i27 = i26 + 1;
                obj2 = objArrZze[i27];
                i18 = i89;
                if (obj2 instanceof Field) {
                    fieldZzC3 = (Field) obj2;
                } else {
                    fieldZzC3 = zzC(cls2, (String) obj2);
                    objArrZze[i27] = fieldZzC3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzC3);
                strZzd = strZzd;
                i20 = i88;
                i17 = i82;
                i19 = 0;
                c = 55296;
            } else {
                i18 = i7;
                int i90 = i6 + 1;
                Field fieldZzC4 = zzC(cls2, (String) objArrZze[i6]);
                if (i76 == 9 || i76 == 17) {
                    int i91 = i67 / 3;
                    objArr[i91 + i91 + 1] = fieldZzC4.getType();
                } else {
                    if (i76 != 27) {
                        if (i76 == 49) {
                            i6 += 2;
                            i22 = 1;
                        } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                            if (zzhauVar2.zzc() == 1 || i77 != 0) {
                                i6 += 2;
                                int i92 = i67 / 3;
                                objArr[i92 + i92 + 1] = objArrZze[i90];
                            } else {
                                i6 = i90;
                                i77 = 0;
                            }
                        } else if (i76 == 50) {
                            int i93 = i6 + 2;
                            int i94 = i64 + 1;
                            iArr[i64] = i67;
                            int i95 = i67 / 3;
                            int i96 = i95 + i95;
                            objArr[i96] = objArrZze[i90];
                            if (i77 != 0) {
                                objArr[i96 + 1] = objArrZze[i93];
                                i6 += 3;
                                i64 = i94;
                            } else {
                                i6 = i93;
                                i64 = i94;
                                i77 = 0;
                            }
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                        if ((iCharAt11 & 4096) != 0 || i76 > 17) {
                            c = 55296;
                            iObjectFieldOffset2 = 1048575;
                            i19 = 0;
                        } else {
                            int i97 = i17 + 1;
                            int iCharAt13 = strZzd.charAt(i17);
                            if (iCharAt13 >= 55296) {
                                int i98 = iCharAt13 & 8191;
                                int i99 = 13;
                                while (true) {
                                    i21 = i97 + 1;
                                    cCharAt9 = strZzd.charAt(i97);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i98 |= (cCharAt9 & 8191) << i99;
                                    i99 += 13;
                                    i97 = i21;
                                }
                                iCharAt13 = i98 | (cCharAt9 << i99);
                            } else {
                                i21 = i97;
                            }
                            int i100 = i18 + i18 + (iCharAt13 / 32);
                            Object obj3 = objArrZze[i100];
                            if (obj3 instanceof Field) {
                                fieldZzC = (Field) obj3;
                            } else {
                                fieldZzC = zzC(cls2, (String) obj3);
                                objArrZze[i100] = fieldZzC;
                            }
                            int i101 = iCharAt13;
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzC);
                            i19 = i101 % 32;
                            i17 = i21;
                            c = 55296;
                            iObjectFieldOffset2 = iObjectFieldOffset3;
                        }
                        if (i76 >= 18 && i76 <= 49) {
                            iArr[i65] = iObjectFieldOffset;
                            i65++;
                        }
                        i20 = i77;
                    } else {
                        i22 = 1;
                        i6 += 2;
                    }
                    int i102 = i67 / 3;
                    objArr[i102 + i102 + i22] = objArrZze[i90];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                    if ((iCharAt11 & 4096) != 0) {
                        c = 55296;
                        iObjectFieldOffset2 = 1048575;
                        i19 = 0;
                    } else {
                        c = 55296;
                        iObjectFieldOffset2 = 1048575;
                        i19 = 0;
                    }
                    if (i76 >= 18) {
                        iArr[i65] = iObjectFieldOffset;
                        i65++;
                    }
                    i20 = i77;
                }
                i6 = i90;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                if ((iCharAt11 & 4096) != 0) {
                    c = 55296;
                    iObjectFieldOffset2 = 1048575;
                    i19 = 0;
                } else {
                    c = 55296;
                    iObjectFieldOffset2 = 1048575;
                    i19 = 0;
                }
                if (i76 >= 18) {
                    iArr[i65] = iObjectFieldOffset;
                    i65++;
                }
                i20 = i77;
            }
            int i103 = i67 + 1;
            iArr3[i67] = iCharAt10;
            int i104 = i67 + 2;
            iArr3[i103] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? 268435456 : 0) | (i20 != 0 ? RtlSpacingHelper.UNDEFINED : 0) | (i76 << 20) | iObjectFieldOffset;
            i67 += 3;
            iArr3[i104] = (i19 << 20) | iObjectFieldOffset2;
            i33 = i17;
            strZzd = strZzd;
            c2 = c;
            zzhauVar = zzhauVar2;
            length = length;
            i7 = i18;
        }
        return new zzhal(iArr3, objArr, i2, i4, zzhauVar.zza(), false, iArr, i5, i62, zzhaoVar, zzgzvVar, zzhbnVar, zzgyiVar, zzhadVar);
    }

    private static double zzn(Object obj, long j) {
        return ((Double) zzhbu.zzh(obj, j)).doubleValue();
    }

    private static float zzo(Object obj, long j) {
        return ((Float) zzhbu.zzh(obj, j)).floatValue();
    }

    private static int zzp(Object obj, long j) {
        return ((Integer) zzhbu.zzh(obj, j)).intValue();
    }

    private final int zzq(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zzs(i, 0);
    }

    private final int zzr(int i) {
        return this.zzc[i + 2];
    }

    private final int zzs(int i, int i2) {
        int length = (this.zzc.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzc[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private static int zzt(int i) {
        return (i >>> 20) & 255;
    }

    private final int zzu(int i) {
        return this.zzc[i + 1];
    }

    private static long zzv(Object obj, long j) {
        return ((Long) zzhbu.zzh(obj, j)).longValue();
    }

    private final zzgzd zzw(int i) {
        int i2 = i / 3;
        return (zzgzd) this.zzd[i2 + i2 + 1];
    }

    private final zzhbb zzx(int i) {
        Object[] objArr = this.zzd;
        int i2 = i / 3;
        int i3 = i2 + i2;
        zzhbb zzhbbVar = (zzhbb) objArr[i3];
        if (zzhbbVar != null) {
            return zzhbbVar;
        }
        zzhbb zzhbbVarZzb = zzhas.zza().zzb((Class) objArr[i3 + 1]);
        this.zzd[i3] = zzhbbVarZzb;
        return zzhbbVarZzb;
    }

    private final Object zzy(Object obj, int i, Object obj2, zzhbn zzhbnVar, Object obj3) {
        int i2 = this.zzc[i];
        Object objZzh = zzhbu.zzh(obj, zzu(i) & 1048575);
        if (objZzh == null || zzw(i) == null) {
            return obj2;
        }
        throw null;
    }

    private final Object zzz(int i) {
        int i2 = i / 3;
        return this.zzd[i2 + i2];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:142:0x038a  */
    /* JADX WARN: Code duplicated, block: B:179:0x0481  */
    /* JADX WARN: Code duplicated, block: B:280:0x0714 A[PHI: r0
      0x0714: PHI (r0v2 com.google.android.gms.internal.ads.zzhal<T>) = 
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v39 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
      (r0v1 com.google.android.gms.internal.ads.zzhal<T>)
     binds: [B:18:0x004f, B:278:0x0707, B:248:0x0643, B:225:0x05b3, B:218:0x0580, B:138:0x036e, B:135:0x0356, B:132:0x033e, B:129:0x0326, B:126:0x030e, B:123:0x02f6, B:120:0x02de, B:117:0x02c6, B:114:0x02ad, B:111:0x0296, B:108:0x027f, B:105:0x0268, B:102:0x0251, B:97:0x0235, B:83:0x01e1, B:85:0x01ef, B:80:0x01c7, B:77:0x01b9, B:74:0x01a3, B:71:0x018d, B:68:0x0176, B:65:0x0168, B:62:0x015a, B:59:0x014b, B:53:0x0120, B:50:0x010c, B:46:0x00ee, B:43:0x00d9, B:40:0x00c3, B:36:0x00b4, B:32:0x00a5, B:29:0x008b, B:25:0x0070, B:21:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.ads.zzhbb
    public final int zza(Object obj) {
        int i;
        int iZzD;
        int iZzD2;
        int iZzE;
        int iZzD3;
        int iZzD4;
        int iZzD5;
        int iZzd;
        int iZzD6;
        int iZzh;
        int iZzg;
        int size;
        int iZzl;
        int iZzD7;
        int iZzD8;
        int iZzD9;
        int iZzE2;
        int iZze;
        int iZzD10;
        int iZzD11;
        int iZzy;
        int iZzD12;
        int iZzD13;
        int iZzD14;
        int iZzd2;
        int iZzD15;
        zzhal<T> zzhalVar = this;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iZzD16 = 0;
        int i5 = 1048575;
        while (i3 < zzhalVar.zzc.length) {
            int iZzu = zzhalVar.zzu(i3);
            int iZzt = zzt(iZzu);
            int[] iArr = zzhalVar.zzc;
            int i6 = iArr[i3];
            int i7 = iArr[i3 + 2];
            int i8 = i7 & i2;
            if (iZzt <= 17) {
                if (i8 != i5) {
                    i4 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i5 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            int i9 = iZzu & i2;
            if (iZzt >= zzgyn.zzJ.zza()) {
                zzgyn.zzW.zza();
            }
            int i10 = iZzD16;
            long j = i9;
            switch (iZzt) {
                case 0:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzD16 = i10 + zzgyc.zzD(i6 << 3) + 8;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzD = zzgyc.zzD(i6 << 3);
                        iZzD4 = iZzD + 4;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        iZzD2 = zzgyc.zzD(i6 << 3);
                        iZzE = zzgyc.zzE(j2);
                        iZzD4 = iZzD2 + iZzE;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        long j3 = unsafe.getLong(obj, j);
                        iZzD2 = zzgyc.zzD(i6 << 3);
                        iZzE = zzgyc.zzE(j3);
                        iZzD4 = iZzD2 + iZzE;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        long j4 = unsafe.getInt(obj, j);
                        iZzD2 = zzgyc.zzD(i6 << 3);
                        iZzE = zzgyc.zzE(j4);
                        iZzD4 = iZzD2 + iZzE;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzD3 = zzgyc.zzD(i6 << 3);
                        iZzD4 = iZzD3 + 8;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzD = zzgyc.zzD(i6 << 3);
                        iZzD4 = iZzD + 4;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzD4 = zzgyc.zzD(i6 << 3) + 1;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        int i11 = i6 << 3;
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof zzgxp) {
                            iZzD5 = zzgyc.zzD(i11);
                            iZzd = ((zzgxp) object).zzd();
                            iZzD6 = zzgyc.zzD(iZzd);
                            iZzD4 = iZzD5 + iZzD6 + iZzd;
                            iZzD16 = i10 + iZzD4;
                            zzhalVar = this;
                            i3 += 3;
                            i2 = 1048575;
                        } else {
                            iZzD2 = zzgyc.zzD(i11);
                            iZzE = zzgyc.zzC((String) object);
                            iZzD4 = iZzD2 + iZzE;
                            iZzD16 = i10 + iZzD4;
                            zzhalVar = this;
                            i3 += 3;
                            i2 = 1048575;
                        }
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzh = zzhbd.zzh(i6, unsafe.getObject(obj, j), zzhalVar.zzx(i3));
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        zzgxp zzgxpVar = (zzgxp) unsafe.getObject(obj, j);
                        iZzD5 = zzgyc.zzD(i6 << 3);
                        iZzd = zzgxpVar.zzd();
                        iZzD6 = zzgyc.zzD(iZzd);
                        iZzD4 = iZzD5 + iZzD6 + iZzd;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        iZzD2 = zzgyc.zzD(i6 << 3);
                        iZzE = zzgyc.zzD(i12);
                        iZzD4 = iZzD2 + iZzE;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        long j5 = unsafe.getInt(obj, j);
                        iZzD2 = zzgyc.zzD(i6 << 3);
                        iZzE = zzgyc.zzE(j5);
                        iZzD4 = iZzD2 + iZzE;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzD = zzgyc.zzD(i6 << 3);
                        iZzD4 = iZzD + 4;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzD3 = zzgyc.zzD(i6 << 3);
                        iZzD4 = iZzD3 + 8;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        iZzD2 = zzgyc.zzD(i6 << 3);
                        iZzE = zzgyc.zzD((i13 >> 31) ^ (i13 + i13));
                        iZzD4 = iZzD2 + iZzE;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        long j6 = unsafe.getLong(obj, j);
                        iZzD2 = zzgyc.zzD(i6 << 3);
                        iZzE = zzgyc.zzE((j6 >> 63) ^ (j6 + j6));
                        iZzD4 = iZzD2 + iZzE;
                        iZzD16 = i10 + iZzD4;
                        zzhalVar = this;
                        i3 += 3;
                        i2 = 1048575;
                    }
                    zzhalVar = this;
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (zzhalVar.zzO(obj, i3, i5, i4, i)) {
                        iZzh = zzgyc.zzy(i6, (zzhai) unsafe.getObject(obj, j), zzhalVar.zzx(i3));
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    iZzh = zzhbd.zzd(i6, (List) unsafe.getObject(obj, j), false);
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    iZzh = zzhbd.zzb(i6, (List) unsafe.getObject(obj, j), false);
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(obj, j);
                    int i14 = zzhbd.zza;
                    if (list.size() == 0) {
                        iZzg = 0;
                    } else {
                        iZzg = zzhbd.zzg(list) + (list.size() * zzgyc.zzD(i6 << 3));
                    }
                    iZzD16 = iZzg + i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(obj, j);
                    int i15 = zzhbd.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zzhbd.zzl(list2);
                        iZzD7 = zzgyc.zzD(i6 << 3);
                        iZzE2 = size * iZzD7;
                        iZzh = iZzl + iZzE2;
                    }
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i16 = zzhbd.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zzhbd.zzf(list3);
                        iZzD7 = zzgyc.zzD(i6 << 3);
                        iZzE2 = size * iZzD7;
                        iZzh = iZzl + iZzE2;
                    }
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    iZzh = zzhbd.zzd(i6, (List) unsafe.getObject(obj, j), false);
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    iZzh = zzhbd.zzb(i6, (List) unsafe.getObject(obj, j), false);
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(obj, j);
                    int i17 = zzhbd.zza;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iZzh = 0;
                    } else {
                        iZzh = size2 * (zzgyc.zzD(i6 << 3) + 1);
                    }
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(obj, j);
                    int i18 = zzhbd.zza;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iZzg = 0;
                    } else {
                        iZzg = zzgyc.zzD(i6 << 3) * size3;
                        if (list5 instanceof zzgzu) {
                            zzgzu zzgzuVar = (zzgzu) list5;
                            for (int i19 = 0; i19 < size3; i19++) {
                                Object objZzc = zzgzuVar.zzc();
                                if (objZzc instanceof zzgxp) {
                                    int iZzd3 = ((zzgxp) objZzc).zzd();
                                    iZzg += zzgyc.zzD(iZzd3) + iZzd3;
                                } else {
                                    iZzg += zzgyc.zzC((String) objZzc);
                                }
                            }
                        } else {
                            for (int i20 = 0; i20 < size3; i20++) {
                                Object obj2 = list5.get(i20);
                                if (obj2 instanceof zzgxp) {
                                    int iZzd4 = ((zzgxp) obj2).zzd();
                                    iZzg += zzgyc.zzD(iZzd4) + iZzd4;
                                } else {
                                    iZzg += zzgyc.zzC((String) obj2);
                                }
                            }
                        }
                    }
                    iZzD16 = iZzg + i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(obj, j);
                    zzhbb zzhbbVarZzx = zzhalVar.zzx(i3);
                    int i21 = zzhbd.zza;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iZzD8 = 0;
                    } else {
                        iZzD8 = zzgyc.zzD(i6 << 3) * size4;
                        for (int i22 = 0; i22 < size4; i22++) {
                            Object obj3 = list6.get(i22);
                            if (obj3 instanceof zzgzt) {
                                int iZza = ((zzgzt) obj3).zza();
                                iZzD8 += zzgyc.zzD(iZza) + iZza;
                            } else {
                                iZzD8 += zzgyc.zzA((zzhai) obj3, zzhbbVarZzx);
                            }
                        }
                    }
                    iZzD16 = i10 + iZzD8;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(obj, j);
                    int i23 = zzhbd.zza;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iZzD9 = 0;
                    } else {
                        iZzD9 = size5 * zzgyc.zzD(i6 << 3);
                        for (int i24 = 0; i24 < list7.size(); i24++) {
                            int iZzd5 = ((zzgxp) list7.get(i24)).zzd();
                            iZzD9 += zzgyc.zzD(iZzd5) + iZzd5;
                        }
                    }
                    iZzD16 = i10 + iZzD9;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(obj, j);
                    int i25 = zzhbd.zza;
                    size = list8.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zzhbd.zzk(list8);
                        iZzD7 = zzgyc.zzD(i6 << 3);
                        iZzE2 = size * iZzD7;
                        iZzh = iZzl + iZzE2;
                    }
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(obj, j);
                    int i26 = zzhbd.zza;
                    size = list9.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zzhbd.zza(list9);
                        iZzD7 = zzgyc.zzD(i6 << 3);
                        iZzE2 = size * iZzD7;
                        iZzh = iZzl + iZzE2;
                    }
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    iZzh = zzhbd.zzb(i6, (List) unsafe.getObject(obj, j), false);
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    iZzh = zzhbd.zzd(i6, (List) unsafe.getObject(obj, j), false);
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(obj, j);
                    int i27 = zzhbd.zza;
                    size = list10.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zzhbd.zzi(list10);
                        iZzD7 = zzgyc.zzD(i6 << 3);
                        iZzE2 = size * iZzD7;
                        iZzh = iZzl + iZzE2;
                    }
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(obj, j);
                    int i28 = zzhbd.zza;
                    size = list11.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zzhbd.zzj(list11);
                        iZzD7 = zzgyc.zzD(i6 << 3);
                        iZzE2 = size * iZzD7;
                        iZzh = iZzl + iZzE2;
                    }
                    iZzD16 = i10 + iZzh;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    iZze = zzhbd.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    iZze = zzhbd.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 37:
                    iZze = zzhbd.zzg((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 38:
                    iZze = zzhbd.zzl((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    iZze = zzhbd.zzf((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    iZze = zzhbd.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    iZze = zzhbd.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(obj, j);
                    int i29 = zzhbd.zza;
                    iZze = list12.size();
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 43:
                    iZze = zzhbd.zzk((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    iZze = zzhbd.zza((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 45:
                    iZze = zzhbd.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 46:
                    iZze = zzhbd.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 47:
                    iZze = zzhbd.zzi((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 48:
                    iZze = zzhbd.zzj((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzD10 = zzgyc.zzD(i6 << 3);
                        iZzD11 = zzgyc.zzD(iZze);
                        iZzD9 = iZzD10 + iZzD11 + iZze;
                        iZzD16 = i10 + iZzD9;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j);
                    zzhbb zzhbbVarZzx2 = zzhalVar.zzx(i3);
                    int i30 = zzhbd.zza;
                    int size6 = list13.size();
                    if (size6 == 0) {
                        iZzy = 0;
                    } else {
                        iZzy = 0;
                        for (int i31 = 0; i31 < size6; i31++) {
                            iZzy += zzgyc.zzy(i6, (zzhai) list13.get(i31), zzhbbVarZzx2);
                        }
                    }
                    iZzD16 = i10 + iZzy;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 50:
                    zzhac zzhacVar = (zzhac) unsafe.getObject(obj, j);
                    if (!zzhacVar.isEmpty()) {
                        Iterator it = zzhacVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 51:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzD12 = zzgyc.zzD(i6 << 3);
                        iZzh = iZzD12 + 8;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 52:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzD13 = zzgyc.zzD(i6 << 3);
                        iZzh = iZzD13 + 4;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 53:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        long jZzv = zzv(obj, j);
                        iZzl = zzgyc.zzD(i6 << 3);
                        iZzE2 = zzgyc.zzE(jZzv);
                        iZzh = iZzl + iZzE2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 54:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        long jZzv2 = zzv(obj, j);
                        iZzl = zzgyc.zzD(i6 << 3);
                        iZzE2 = zzgyc.zzE(jZzv2);
                        iZzh = iZzl + iZzE2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 55:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        long jZzp = zzp(obj, j);
                        iZzl = zzgyc.zzD(i6 << 3);
                        iZzE2 = zzgyc.zzE(jZzp);
                        iZzh = iZzl + iZzE2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 56:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzD12 = zzgyc.zzD(i6 << 3);
                        iZzh = iZzD12 + 8;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 57:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzD13 = zzgyc.zzD(i6 << 3);
                        iZzh = iZzD13 + 4;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 58:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzh = zzgyc.zzD(i6 << 3) + 1;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 59:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        int i32 = i6 << 3;
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof zzgxp) {
                            iZzD14 = zzgyc.zzD(i32);
                            iZzd2 = ((zzgxp) object2).zzd();
                            iZzD15 = zzgyc.zzD(iZzd2);
                            iZzh = iZzD14 + iZzD15 + iZzd2;
                            iZzD16 = i10 + iZzh;
                        } else {
                            iZzl = zzgyc.zzD(i32);
                            iZzE2 = zzgyc.zzC((String) object2);
                            iZzh = iZzl + iZzE2;
                            iZzD16 = i10 + iZzh;
                        }
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 60:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzh = zzhbd.zzh(i6, unsafe.getObject(obj, j), zzhalVar.zzx(i3));
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 61:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        zzgxp zzgxpVar2 = (zzgxp) unsafe.getObject(obj, j);
                        iZzD14 = zzgyc.zzD(i6 << 3);
                        iZzd2 = zzgxpVar2.zzd();
                        iZzD15 = zzgyc.zzD(iZzd2);
                        iZzh = iZzD14 + iZzD15 + iZzd2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 62:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        int iZzp = zzp(obj, j);
                        iZzl = zzgyc.zzD(i6 << 3);
                        iZzE2 = zzgyc.zzD(iZzp);
                        iZzh = iZzl + iZzE2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 63:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        long jZzp2 = zzp(obj, j);
                        iZzl = zzgyc.zzD(i6 << 3);
                        iZzE2 = zzgyc.zzE(jZzp2);
                        iZzh = iZzl + iZzE2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 64:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzD13 = zzgyc.zzD(i6 << 3);
                        iZzh = iZzD13 + 4;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 65:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzD12 = zzgyc.zzD(i6 << 3);
                        iZzh = iZzD12 + 8;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        int iZzp2 = zzp(obj, j);
                        iZzl = zzgyc.zzD(i6 << 3);
                        iZzE2 = zzgyc.zzD((iZzp2 >> 31) ^ (iZzp2 + iZzp2));
                        iZzh = iZzl + iZzE2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        long jZzv3 = zzv(obj, j);
                        iZzl = zzgyc.zzD(i6 << 3);
                        iZzE2 = zzgyc.zzE((jZzv3 >> 63) ^ (jZzv3 + jZzv3));
                        iZzh = iZzl + iZzE2;
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (zzhalVar.zzR(obj, i6, i3)) {
                        iZzh = zzgyc.zzy(i6, (zzhai) unsafe.getObject(obj, j), zzhalVar.zzx(i3));
                        iZzD16 = i10 + iZzh;
                    } else {
                        iZzD16 = i10;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                default:
                    iZzD16 = i10;
                    i3 += 3;
                    i2 = 1048575;
                    break;
            }
        }
        int iZza2 = iZzD16 + ((zzgyx) obj).zzt.zza();
        if (!zzhalVar.zzh) {
            return iZza2;
        }
        zzgym zzgymVar = ((zzgyt) obj).zza;
        int iZzc = zzgymVar.zza.zzc();
        int iZzc2 = 0;
        for (int i33 = 0; i33 < iZzc; i33++) {
            Map.Entry entryZzg = zzgymVar.zza.zzg(i33);
            iZzc2 += zzgym.zzc((zzgyl) ((zzhbf) entryZzg).zza(), entryZzg.getValue());
        }
        for (Map.Entry entry2 : zzgymVar.zza.zzd()) {
            iZzc2 += zzgym.zzc((zzgyl) entry2.getKey(), entry2.getValue());
        }
        return iZza2 + iZzc2;
    }

    @Override // com.google.android.gms.internal.ads.zzhbb
    public final int zzb(Object obj) {
        int i;
        long jDoubleToLongBits;
        int iFloatToIntBits;
        int i2;
        int i3 = 0;
        for (int i4 = 0; i4 < this.zzc.length; i4 += 3) {
            int iZzu = zzu(i4);
            int[] iArr = this.zzc;
            int i5 = 1048575 & iZzu;
            int iZzt = zzt(iZzu);
            int i6 = iArr[i4];
            long j = i5;
            int iHashCode = 37;
            switch (iZzt) {
                case 0:
                    i = i3 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzhbu.zzb(obj, j));
                    byte[] bArr = zzgzk.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iFloatToIntBits;
                    break;
                case 1:
                    i = i3 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzhbu.zzc(obj, j));
                    i3 = i + iFloatToIntBits;
                    break;
                case 2:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhbu.zzf(obj, j);
                    byte[] bArr2 = zzgzk.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iFloatToIntBits;
                    break;
                case 3:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhbu.zzf(obj, j);
                    byte[] bArr3 = zzgzk.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iFloatToIntBits;
                    break;
                case 4:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzd(obj, j);
                    i3 = i + iFloatToIntBits;
                    break;
                case 5:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhbu.zzf(obj, j);
                    byte[] bArr4 = zzgzk.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iFloatToIntBits;
                    break;
                case 6:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzd(obj, j);
                    i3 = i + iFloatToIntBits;
                    break;
                case 7:
                    i = i3 * 53;
                    iFloatToIntBits = zzgzk.zza(zzhbu.zzz(obj, j));
                    i3 = i + iFloatToIntBits;
                    break;
                case 8:
                    i = i3 * 53;
                    iFloatToIntBits = ((String) zzhbu.zzh(obj, j)).hashCode();
                    i3 = i + iFloatToIntBits;
                    break;
                case 9:
                    i2 = i3 * 53;
                    Object objZzh = zzhbu.zzh(obj, j);
                    if (objZzh != null) {
                        iHashCode = objZzh.hashCode();
                    }
                    i3 = i2 + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzh(obj, j).hashCode();
                    i3 = i + iFloatToIntBits;
                    break;
                case 11:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzd(obj, j);
                    i3 = i + iFloatToIntBits;
                    break;
                case 12:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzd(obj, j);
                    i3 = i + iFloatToIntBits;
                    break;
                case 13:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzd(obj, j);
                    i3 = i + iFloatToIntBits;
                    break;
                case 14:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhbu.zzf(obj, j);
                    byte[] bArr5 = zzgzk.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iFloatToIntBits;
                    break;
                case 15:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzd(obj, j);
                    i3 = i + iFloatToIntBits;
                    break;
                case 16:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhbu.zzf(obj, j);
                    byte[] bArr6 = zzgzk.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iFloatToIntBits;
                    break;
                case 17:
                    i2 = i3 * 53;
                    Object objZzh2 = zzhbu.zzh(obj, j);
                    if (objZzh2 != null) {
                        iHashCode = objZzh2.hashCode();
                    }
                    i3 = i2 + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzh(obj, j).hashCode();
                    i3 = i + iFloatToIntBits;
                    break;
                case 50:
                    i = i3 * 53;
                    iFloatToIntBits = zzhbu.zzh(obj, j).hashCode();
                    i3 = i + iFloatToIntBits;
                    break;
                case 51:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzn(obj, j));
                        byte[] bArr7 = zzgzk.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 52:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzo(obj, j));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 53:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr8 = zzgzk.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 54:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr9 = zzgzk.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 55:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzp(obj, j);
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 56:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr10 = zzgzk.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 57:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzp(obj, j);
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 58:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzgzk.zza(zzS(obj, j));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 59:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = ((String) zzhbu.zzh(obj, j)).hashCode();
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 60:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzhbu.zzh(obj, j).hashCode();
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 61:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzhbu.zzh(obj, j).hashCode();
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 62:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzp(obj, j);
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 63:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzp(obj, j);
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 64:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzp(obj, j);
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 65:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr11 = zzgzk.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 66:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzp(obj, j);
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 67:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr12 = zzgzk.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iFloatToIntBits;
                    }
                    break;
                case 68:
                    if (zzR(obj, i6, i4)) {
                        i = i3 * 53;
                        iFloatToIntBits = zzhbu.zzh(obj, j).hashCode();
                        i3 = i + iFloatToIntBits;
                    }
                    break;
            }
        }
        int iHashCode2 = (i3 * 53) + ((zzgyx) obj).zzt.hashCode();
        return this.zzh ? (iHashCode2 * 53) + ((zzgyt) obj).zza.zza.hashCode() : iHashCode2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 35141. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzc(java.lang.Object r33, byte[] r34, int r35, int r36, int r37, com.google.android.gms.internal.ads.zzgxd r38) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 3514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhal.zzc(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.ads.zzgxd):int");
    }

    @Override // com.google.android.gms.internal.ads.zzhbb
    public final Object zze() {
        return ((zzgyx) this.zzg).zzbj();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0082 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhbb
    public final void zzf(Object obj) {
        if (zzQ(obj)) {
            if (obj instanceof zzgyx) {
                zzgyx zzgyxVar = (zzgyx) obj;
                zzgyxVar.zzbV();
                zzgyxVar.zzbU();
                zzgyxVar.zzbX();
            }
            int[] iArr = this.zzc;
            for (int i = 0; i < iArr.length; i += 3) {
                int iZzu = zzu(i);
                int i2 = 1048575 & iZzu;
                int iZzt = zzt(iZzu);
                long j = i2;
                if (iZzt != 9) {
                    if (iZzt != 60 && iZzt != 68) {
                        switch (iZzt) {
                            case 17:
                                if (zzN(obj, i)) {
                                    zzx(i).zzf(zzb.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                ((zzgzj) zzhbu.zzh(obj, j)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzhac) object).zzc();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (zzR(obj, this.zzc[i], i)) {
                        zzx(i).zzf(zzb.getObject(obj, j));
                    }
                } else if (zzN(obj, i)) {
                    zzx(i).zzf(zzb.getObject(obj, j));
                }
            }
            this.zzm.zzi(obj);
            if (this.zzh) {
                this.zzn.zza(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbb
    public final void zzg(Object obj, Object obj2) {
        zzD(obj);
        obj2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzu = zzu(i);
            int i2 = 1048575 & iZzu;
            int[] iArr = this.zzc;
            int iZzt = zzt(iZzu);
            int i3 = iArr[i];
            long j = i2;
            switch (iZzt) {
                case 0:
                    if (zzN(obj2, i)) {
                        zzhbu.zzr(obj, j, zzhbu.zzb(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 1:
                    if (zzN(obj2, i)) {
                        zzhbu.zzs(obj, j, zzhbu.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 2:
                    if (zzN(obj2, i)) {
                        zzhbu.zzu(obj, j, zzhbu.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 3:
                    if (zzN(obj2, i)) {
                        zzhbu.zzu(obj, j, zzhbu.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 4:
                    if (zzN(obj2, i)) {
                        zzhbu.zzt(obj, j, zzhbu.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 5:
                    if (zzN(obj2, i)) {
                        zzhbu.zzu(obj, j, zzhbu.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 6:
                    if (zzN(obj2, i)) {
                        zzhbu.zzt(obj, j, zzhbu.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 7:
                    if (zzN(obj2, i)) {
                        zzhbu.zzp(obj, j, zzhbu.zzz(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 8:
                    if (zzN(obj2, i)) {
                        zzhbu.zzv(obj, j, zzhbu.zzh(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 9:
                    zzE(obj, obj2, i);
                    break;
                case 10:
                    if (zzN(obj2, i)) {
                        zzhbu.zzv(obj, j, zzhbu.zzh(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 11:
                    if (zzN(obj2, i)) {
                        zzhbu.zzt(obj, j, zzhbu.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 12:
                    if (zzN(obj2, i)) {
                        zzhbu.zzt(obj, j, zzhbu.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 13:
                    if (zzN(obj2, i)) {
                        zzhbu.zzt(obj, j, zzhbu.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 14:
                    if (zzN(obj2, i)) {
                        zzhbu.zzu(obj, j, zzhbu.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 15:
                    if (zzN(obj2, i)) {
                        zzhbu.zzt(obj, j, zzhbu.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 16:
                    if (zzN(obj2, i)) {
                        zzhbu.zzu(obj, j, zzhbu.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 17:
                    zzE(obj, obj2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zzgzj zzgzjVarZzf = (zzgzj) zzhbu.zzh(obj, j);
                    zzgzj zzgzjVar = (zzgzj) zzhbu.zzh(obj2, j);
                    int size = zzgzjVarZzf.size();
                    int size2 = zzgzjVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzgzjVarZzf.zzc()) {
                            zzgzjVarZzf = zzgzjVarZzf.zzf(size2 + size);
                        }
                        zzgzjVarZzf.addAll(zzgzjVar);
                    }
                    if (size > 0) {
                        zzgzjVar = zzgzjVarZzf;
                    }
                    zzhbu.zzv(obj, j, zzgzjVar);
                    break;
                case 50:
                    int i4 = zzhbd.zza;
                    zzhbu.zzv(obj, j, zzhad.zzb(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzR(obj2, i3, i)) {
                        zzhbu.zzv(obj, j, zzhbu.zzh(obj2, j));
                        zzI(obj, i3, i);
                    }
                    break;
                case 60:
                    zzF(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzR(obj2, i3, i)) {
                        zzhbu.zzv(obj, j, zzhbu.zzh(obj2, j));
                        zzI(obj, i3, i);
                    }
                    break;
                case 68:
                    zzF(obj, obj2, i);
                    break;
            }
        }
        zzhbd.zzq(this.zzm, obj, obj2);
        if (this.zzh) {
            zzhbd.zzp(this.zzn, obj, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:194:0x05f1 A[LOOP:2: B:192:0x05ed->B:194:0x05f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:204:0x0610 A[LOOP:3: B:202:0x060c->B:204:0x0610, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x061f  */
    /* JADX WARN: Code duplicated, block: B:211:0x05dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x05eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:? A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhbb
    public final void zzh(Object obj, zzhav zzhavVar, zzgyh zzgyhVar) throws Throwable {
        Object obj2;
        Object obj3;
        zzhal<T> zzhalVar;
        Throwable th;
        int i;
        zzhbn zzhbnVar;
        Object obj4;
        Object obj5;
        int i2;
        zzgyhVar.getClass();
        zzD(obj);
        zzhbn zzhbnVar2 = this.zzm;
        Object objZza = null;
        while (true) {
            try {
                int iZzc = zzhavVar.zzc();
                int iZzq = zzq(iZzc);
                if (iZzq >= 0) {
                    obj5 = obj;
                    zzhbnVar = zzhbnVar2;
                    zzhalVar = this;
                    obj4 = objZza;
                    try {
                        int iZzu = zzu(iZzq);
                        try {
                            switch (zzt(iZzu)) {
                                case 0:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzr(obj2, iZzu & 1048575, zzhavVar.zza());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 1:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzs(obj2, iZzu & 1048575, zzhavVar.zzb());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 2:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzu(obj2, iZzu & 1048575, zzhavVar.zzl());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 3:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzu(obj2, iZzu & 1048575, zzhavVar.zzo());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 4:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzt(obj2, iZzu & 1048575, zzhavVar.zzg());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 5:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzu(obj2, iZzu & 1048575, zzhavVar.zzk());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 6:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzt(obj2, iZzu & 1048575, zzhavVar.zzf());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 7:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzp(obj2, iZzu & 1048575, zzhavVar.zzN());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 8:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzG(obj2, iZzu, zzhavVar);
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 9:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhai zzhaiVar = (zzhai) zzA(obj2, iZzq);
                                    zzhavVar.zzu(zzhaiVar, zzx(iZzq), zzgyhVar);
                                    zzJ(obj2, iZzq, zzhaiVar);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 10:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzv(obj2, iZzu & 1048575, zzhavVar.zzp());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 11:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzt(obj2, iZzu & 1048575, zzhavVar.zzj());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 12:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    int iZze = zzhavVar.zze();
                                    zzgzd zzgzdVarZzw = zzw(iZzq);
                                    if (zzgzdVarZzw == null || zzgzdVarZzw.zza(iZze)) {
                                        zzhbu.zzt(obj2, iZzu & 1048575, iZze);
                                        zzH(obj2, iZzq);
                                        objZza = obj3;
                                    } else {
                                        objZza = zzhbd.zzo(obj2, iZzc, iZze, obj3, zzhbnVar2);
                                    }
                                    obj = obj2;
                                    break;
                                case 13:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzt(obj2, iZzu & 1048575, zzhavVar.zzh());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 14:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzu(obj2, iZzu & 1048575, zzhavVar.zzm());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 15:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzt(obj2, iZzu & 1048575, zzhavVar.zzi());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 16:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhbu.zzu(obj2, iZzu & 1048575, zzhavVar.zzn());
                                    zzH(obj2, iZzq);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 17:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhai zzhaiVar2 = (zzhai) zzA(obj2, iZzq);
                                    zzhavVar.zzt(zzhaiVar2, zzx(iZzq), zzgyhVar);
                                    zzJ(obj2, iZzq, zzhaiVar2);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 18:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzx(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 19:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzB(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 20:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzE(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 21:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzM(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 22:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzD(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 23:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzA(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 24:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzz(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 25:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzv(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 26:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    if (zzM(iZzu)) {
                                        ((zzgxw) zzhavVar).zzK(zzgzv.zza(obj2, iZzu & 1048575), true);
                                    } else {
                                        ((zzgxw) zzhavVar).zzK(zzgzv.zza(obj2, iZzu & 1048575), false);
                                    }
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 27:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzF(zzgzv.zza(obj2, iZzu & 1048575), zzx(iZzq), zzgyhVar);
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 28:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzw(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 29:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzL(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 30:
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    try {
                                        List listZza = zzgzv.zza(obj5, iZzu & 1048575);
                                        zzhavVar.zzy(listZza);
                                        objZza = zzhbd.zzn(obj5, iZzc, listZza, zzw(iZzq), obj3, zzhbnVar2);
                                        obj2 = obj5;
                                        zzhbnVar2 = zzhbnVar2;
                                    } catch (zzgzl unused) {
                                        obj2 = obj5;
                                        objZza = obj3;
                                        if (objZza == null) {
                                            try {
                                                objZza = zzhbnVar2.zza(obj2);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                i = zzhalVar.zzk;
                                                while (i < zzhalVar.zzl) {
                                                    zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                                    i++;
                                                    zzhalVar = this;
                                                }
                                                if (objZza == null) {
                                                    throw th;
                                                }
                                                zzhbnVar2.zzj(obj2, objZza);
                                                throw th;
                                            }
                                        }
                                        if (!zzhbnVar2.zzk(objZza, zzhavVar, 0)) {
                                            for (i2 = zzhalVar.zzk; i2 < zzhalVar.zzl; i2++) {
                                                zzhalVar.zzy(obj2, zzhalVar.zzj[i2], objZza, zzhbnVar2, obj2);
                                            }
                                            if (objZza != null) {
                                                zzhbnVar2.zzj(obj2, objZza);
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        obj2 = obj5;
                                        th = th;
                                        objZza = obj3;
                                        i = zzhalVar.zzk;
                                        while (i < zzhalVar.zzl) {
                                            zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                            i++;
                                            zzhalVar = this;
                                        }
                                        if (objZza == null) {
                                            throw th;
                                        }
                                        zzhbnVar2.zzj(obj2, objZza);
                                        throw th;
                                    }
                                    obj = obj2;
                                    break;
                                case 31:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzG(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 32:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzH(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 33:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzI(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 34:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzJ(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 35:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzx(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 36:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzB(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 37:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzE(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 38:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzM(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 39:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzD(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 40:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzA(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 41:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzz(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 42:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    zzhavVar.zzv(zzgzv.zza(obj2, iZzu & 1048575));
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 43:
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    try {
                                        zzhavVar.zzL(zzgzv.zza(obj2, iZzu & 1048575));
                                        objZza = obj3;
                                    } catch (zzgzl unused2) {
                                        objZza = obj3;
                                        if (objZza == null) {
                                            objZza = zzhbnVar2.zza(obj2);
                                        }
                                        if (!zzhbnVar2.zzk(objZza, zzhavVar, 0)) {
                                            while (i2 < zzhalVar.zzl) {
                                                zzhalVar.zzy(obj2, zzhalVar.zzj[i2], objZza, zzhbnVar2, obj2);
                                            }
                                            if (objZza != null) {
                                                zzhbnVar2.zzj(obj2, objZza);
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        th = th;
                                        objZza = obj3;
                                        i = zzhalVar.zzk;
                                        while (i < zzhalVar.zzl) {
                                            zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                            i++;
                                            zzhalVar = this;
                                        }
                                        if (objZza == null) {
                                            throw th;
                                        }
                                        zzhbnVar2.zzj(obj2, objZza);
                                        throw th;
                                    }
                                    obj = obj2;
                                    break;
                                case 44:
                                    List listZza2 = zzgzv.zza(obj5, iZzu & 1048575);
                                    zzhavVar.zzy(listZza2);
                                    try {
                                        objZza = zzhbd.zzn(obj5, iZzc, listZza2, zzw(iZzq), obj4, zzhbnVar);
                                        obj2 = obj5;
                                        zzhbnVar2 = zzhbnVar;
                                    } catch (zzgzl unused3) {
                                        obj2 = obj5;
                                        obj3 = obj4;
                                        zzhbnVar2 = zzhbnVar;
                                        objZza = obj3;
                                        if (objZza == null) {
                                            objZza = zzhbnVar2.zza(obj2);
                                        }
                                        if (!zzhbnVar2.zzk(objZza, zzhavVar, 0)) {
                                            while (i2 < zzhalVar.zzl) {
                                                zzhalVar.zzy(obj2, zzhalVar.zzj[i2], objZza, zzhbnVar2, obj2);
                                            }
                                            if (objZza != null) {
                                                zzhbnVar2.zzj(obj2, objZza);
                                            }
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        obj2 = obj5;
                                        obj3 = obj4;
                                        zzhbnVar2 = zzhbnVar;
                                        th = th;
                                        objZza = obj3;
                                        i = zzhalVar.zzk;
                                        while (i < zzhalVar.zzl) {
                                            zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                            i++;
                                            zzhalVar = this;
                                        }
                                        if (objZza == null) {
                                            throw th;
                                        }
                                        zzhbnVar2.zzj(obj2, objZza);
                                        throw th;
                                    }
                                    obj = obj2;
                                    break;
                                case 45:
                                    zzhavVar.zzG(zzgzv.zza(obj5, iZzu & 1048575));
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 46:
                                    zzhavVar.zzH(zzgzv.zza(obj5, iZzu & 1048575));
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 47:
                                    zzhavVar.zzI(zzgzv.zza(obj5, iZzu & 1048575));
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 48:
                                    zzhavVar.zzJ(zzgzv.zza(obj5, iZzu & 1048575));
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 49:
                                    zzhavVar.zzC(zzgzv.zza(obj5, iZzu & 1048575), zzx(iZzq), zzgyhVar);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 50:
                                    Object objZzz = zzz(iZzq);
                                    long jZzu = zzu(iZzq) & 1048575;
                                    Object objZzh = zzhbu.zzh(obj5, jZzu);
                                    if (objZzh == null) {
                                        objZzh = zzhac.zza().zzb();
                                        zzhbu.zzv(obj5, jZzu, objZzh);
                                    } else if (zzhad.zza(objZzh)) {
                                        Object objZzb = zzhac.zza().zzb();
                                        zzhad.zzb(objZzb, objZzh);
                                        zzhbu.zzv(obj5, jZzu, objZzb);
                                        objZzh = objZzb;
                                    }
                                    throw null;
                                case 51:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Double.valueOf(zzhavVar.zza()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 52:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Float.valueOf(zzhavVar.zzb()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 53:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Long.valueOf(zzhavVar.zzl()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 54:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Long.valueOf(zzhavVar.zzo()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 55:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Integer.valueOf(zzhavVar.zzg()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 56:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Long.valueOf(zzhavVar.zzk()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 57:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Integer.valueOf(zzhavVar.zzf()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 58:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Boolean.valueOf(zzhavVar.zzN()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 59:
                                    zzG(obj5, iZzu, zzhavVar);
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 60:
                                    zzhai zzhaiVar3 = (zzhai) zzB(obj5, iZzc, iZzq);
                                    zzhavVar.zzu(zzhaiVar3, zzx(iZzq), zzgyhVar);
                                    zzK(obj5, iZzc, iZzq, zzhaiVar3);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 61:
                                    zzhbu.zzv(obj5, iZzu & 1048575, zzhavVar.zzp());
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 62:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Integer.valueOf(zzhavVar.zzj()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 63:
                                    int iZze2 = zzhavVar.zze();
                                    zzgzd zzgzdVarZzw2 = zzw(iZzq);
                                    if (zzgzdVarZzw2 != null && !zzgzdVarZzw2.zza(iZze2)) {
                                        objZza = zzhbd.zzo(obj5, iZzc, iZze2, obj4, zzhbnVar);
                                        obj = obj5;
                                        zzhbnVar2 = zzhbnVar;
                                    }
                                    zzhbu.zzv(obj5, iZzu & 1048575, Integer.valueOf(iZze2));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 64:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Integer.valueOf(zzhavVar.zzh()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 65:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Long.valueOf(zzhavVar.zzm()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 66:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Integer.valueOf(zzhavVar.zzi()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 67:
                                    zzhbu.zzv(obj5, iZzu & 1048575, Long.valueOf(zzhavVar.zzn()));
                                    zzI(obj5, iZzc, iZzq);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                case 68:
                                    zzhai zzhaiVar4 = (zzhai) zzB(obj5, iZzc, iZzq);
                                    zzhavVar.zzt(zzhaiVar4, zzx(iZzq), zzgyhVar);
                                    zzK(obj5, iZzc, iZzq, zzhaiVar4);
                                    obj2 = obj5;
                                    obj3 = obj4;
                                    zzhbnVar2 = zzhbnVar;
                                    objZza = obj3;
                                    obj = obj2;
                                    break;
                                default:
                                    if (obj4 == null) {
                                        try {
                                            objZza = zzhbnVar.zza(obj5);
                                        } catch (Throwable th6) {
                                            th = th6;
                                            th = th;
                                            obj2 = obj5;
                                            obj3 = obj4;
                                            zzhbnVar2 = zzhbnVar;
                                            objZza = obj3;
                                            i = zzhalVar.zzk;
                                            while (i < zzhalVar.zzl) {
                                                zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                                i++;
                                                zzhalVar = this;
                                            }
                                            if (objZza == null) {
                                                throw th;
                                            }
                                            zzhbnVar2.zzj(obj2, objZza);
                                            throw th;
                                        }
                                    } else {
                                        objZza = obj4;
                                    }
                                    try {
                                        if (!zzhbnVar.zzk(objZza, zzhavVar, 0)) {
                                            for (int i3 = zzhalVar.zzk; i3 < zzhalVar.zzl; i3++) {
                                                zzhbn zzhbnVar3 = zzhbnVar;
                                                Object obj6 = obj5;
                                                zzhalVar.zzy(obj6, zzhalVar.zzj[i3], objZza, zzhbnVar3, obj5);
                                                obj5 = obj6;
                                                zzhbnVar = zzhbnVar3;
                                            }
                                            obj2 = obj5;
                                            zzhbnVar2 = zzhbnVar;
                                        }
                                        obj = obj5;
                                        zzhbnVar2 = zzhbnVar;
                                    } catch (zzgzl unused4) {
                                        obj2 = obj5;
                                        zzhbnVar2 = zzhbnVar;
                                        if (objZza == null) {
                                            objZza = zzhbnVar2.zza(obj2);
                                        }
                                        if (!zzhbnVar2.zzk(objZza, zzhavVar, 0)) {
                                            while (i2 < zzhalVar.zzl) {
                                                zzhalVar.zzy(obj2, zzhalVar.zzj[i2], objZza, zzhbnVar2, obj2);
                                            }
                                        }
                                        obj = obj2;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        th = th;
                                        obj2 = obj5;
                                        zzhbnVar2 = zzhbnVar;
                                        i = zzhalVar.zzk;
                                        while (i < zzhalVar.zzl) {
                                            zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                            i++;
                                            zzhalVar = this;
                                        }
                                        if (objZza == null) {
                                            throw th;
                                        }
                                        zzhbnVar2.zzj(obj2, objZza);
                                        throw th;
                                    }
                                    break;
                            }
                        } catch (zzgzl unused5) {
                            obj2 = obj5;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        obj2 = obj5;
                    }
                } else if (iZzc == Integer.MAX_VALUE) {
                    int i4 = this.zzk;
                    while (i4 < this.zzl) {
                        zzy(obj, this.zzj[i4], objZza, zzhbnVar2, obj);
                        i4++;
                        zzhbnVar2 = zzhbnVar2;
                    }
                    obj2 = obj;
                    zzhbnVar2 = zzhbnVar2;
                } else {
                    zzhbnVar = zzhbnVar2;
                    obj4 = objZza;
                    try {
                        if ((!this.zzh ? null : zzgyhVar.zzc(this.zzg, iZzc)) != null) {
                            obj5 = obj;
                            zzhalVar = this;
                            throw null;
                        }
                        if (obj4 == null) {
                            try {
                                objZza = zzhbnVar.zza(obj);
                            } catch (Throwable th9) {
                                th = th9;
                                obj2 = obj;
                                zzhalVar = this;
                                obj3 = obj4;
                                zzhbnVar2 = zzhbnVar;
                                objZza = obj3;
                                i = zzhalVar.zzk;
                                while (i < zzhalVar.zzl) {
                                    zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                    i++;
                                    zzhalVar = this;
                                }
                                if (objZza == null) {
                                    throw th;
                                }
                                zzhbnVar2.zzj(obj2, objZza);
                                throw th;
                            }
                        } else {
                            objZza = obj4;
                        }
                        try {
                            if (zzhbnVar.zzk(objZza, zzhavVar, 0)) {
                                obj5 = obj;
                                obj = obj5;
                                zzhbnVar2 = zzhbnVar;
                            } else {
                                int i5 = this.zzk;
                                while (i5 < this.zzl) {
                                    zzhbn zzhbnVar4 = zzhbnVar;
                                    Object obj7 = obj;
                                    zzy(obj7, this.zzj[i5], objZza, zzhbnVar4, obj);
                                    zzhbnVar = zzhbnVar4;
                                    i5++;
                                    obj = obj7;
                                }
                                obj5 = obj;
                                obj2 = obj5;
                                zzhbnVar2 = zzhbnVar;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            obj5 = obj;
                            zzhalVar = this;
                            th = th;
                            obj2 = obj5;
                            zzhbnVar2 = zzhbnVar;
                            i = zzhalVar.zzk;
                            while (i < zzhalVar.zzl) {
                                zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                                i++;
                                zzhalVar = this;
                            }
                            if (objZza == null) {
                                throw th;
                            }
                            zzhbnVar2.zzj(obj2, objZza);
                            throw th;
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        obj5 = obj;
                        zzhalVar = this;
                        th = th;
                        obj2 = obj5;
                        obj3 = obj4;
                        zzhbnVar2 = zzhbnVar;
                        objZza = obj3;
                        i = zzhalVar.zzk;
                        while (i < zzhalVar.zzl) {
                            zzhalVar.zzy(obj2, zzhalVar.zzj[i], objZza, zzhbnVar2, obj2);
                            i++;
                            zzhalVar = this;
                        }
                        if (objZza == null) {
                            throw th;
                        }
                        zzhbnVar2.zzj(obj2, objZza);
                        throw th;
                    }
                }
            } catch (Throwable th12) {
                th = th12;
                obj2 = obj;
                obj3 = objZza;
                zzhalVar = this;
            }
        }
        if (objZza != null) {
            zzhbnVar2.zzj(obj2, objZza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbb
    public final void zzi(Object obj, byte[] bArr, int i, int i2, zzgxd zzgxdVar) throws IOException {
        zzc(obj, bArr, i, i2, 0, zzgxdVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzhbb
    public final void zzj(Object obj, zzhcc zzhccVar) throws IOException {
        Map.Entry entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        int i4;
        zzhal<T> zzhalVar = this;
        if (zzhalVar.zzh) {
            zzgym zzgymVar = ((zzgyt) obj).zza;
            if (zzgymVar.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzf = zzgymVar.zzf();
                entry = (Map.Entry) itZzf.next();
                it = itZzf;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = zzhalVar.zzc;
        Unsafe unsafe = zzb;
        int i5 = 0;
        int i6 = 1048575;
        int i7 = 0;
        while (i5 < iArr.length) {
            int iZzu = zzhalVar.zzu(i5);
            int[] iArr2 = zzhalVar.zzc;
            int iZzt = zzt(iZzu);
            int i8 = iArr2[i5];
            if (iZzt <= 17) {
                int i9 = iArr2[i5 + 2];
                int i10 = i9 & 1048575;
                if (i10 != i6) {
                    i = 1;
                    i7 = i10 == 1048575 ? 0 : unsafe.getInt(obj, i10);
                    i6 = i10;
                } else {
                    i = 1;
                }
                i2 = i6;
                i3 = i7;
                i4 = i << (i9 >>> 20);
            } else {
                i = 1;
                i2 = i6;
                i3 = i7;
                i4 = 0;
            }
            while (entry != null && ((zzgyu) entry.getKey()).zza <= i8) {
                zzhalVar.zzn.zzb(zzhccVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            long j = iZzu & 1048575;
            switch (iZzt) {
                case 0:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzf(i8, zzhbu.zzb(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 1:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzo(i8, zzhbu.zzc(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 2:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzt(i8, unsafe.getLong(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 3:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzK(i8, unsafe.getLong(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 4:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzr(i8, unsafe.getInt(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 5:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzm(i8, unsafe.getLong(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 6:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzk(i8, unsafe.getInt(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 7:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzb(i8, zzhbu.zzz(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 8:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzT(i8, unsafe.getObject(obj, j), zzhccVar);
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 9:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzv(i8, unsafe.getObject(obj, j), zzhalVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 10:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzd(i8, (zzgxp) unsafe.getObject(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 11:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzI(i8, unsafe.getInt(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 12:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzi(i8, unsafe.getInt(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 13:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzx(i8, unsafe.getInt(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 14:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzz(i8, unsafe.getLong(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 15:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzB(i8, unsafe.getInt(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 16:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzD(i8, unsafe.getLong(obj, j));
                    }
                    zzhalVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 17:
                    if (zzhalVar.zzO(obj, i5, i2, i3, i4)) {
                        zzhccVar.zzq(i8, unsafe.getObject(obj, j), zzhalVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 18:
                    zzhbd.zzt(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 19:
                    zzhbd.zzx(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 20:
                    zzhbd.zzA(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 21:
                    zzhbd.zzI(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 22:
                    zzhbd.zzz(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 23:
                    zzhbd.zzw(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 24:
                    zzhbd.zzv(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 25:
                    zzhbd.zzr(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 26:
                    zzhbd.zzG(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 27:
                    zzhbd.zzB(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, zzhalVar.zzx(i5));
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 28:
                    zzhbd.zzs(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 29:
                    zzhbd.zzH(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 30:
                    zzhbd.zzu(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 31:
                    zzhbd.zzC(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 32:
                    zzhbd.zzD(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 33:
                    zzhbd.zzE(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 34:
                    zzhbd.zzF(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 35:
                    zzhbd.zzt(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 36:
                    zzhbd.zzx(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 37:
                    zzhbd.zzA(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 38:
                    zzhbd.zzI(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 39:
                    zzhbd.zzz(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 40:
                    zzhbd.zzw(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 41:
                    zzhbd.zzv(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 42:
                    zzhbd.zzr(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 43:
                    zzhbd.zzH(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 44:
                    zzhbd.zzu(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 45:
                    zzhbd.zzC(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 46:
                    zzhbd.zzD(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 47:
                    zzhbd.zzE(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 48:
                    zzhbd.zzF(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 49:
                    zzhbd.zzy(zzhalVar.zzc[i5], (List) unsafe.getObject(obj, j), zzhccVar, zzhalVar.zzx(i5));
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        throw null;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 51:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzf(i8, zzn(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 52:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzo(i8, zzo(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 53:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzt(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 54:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzK(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 55:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzr(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 56:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzm(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 57:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzk(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 58:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzb(i8, zzS(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 59:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzT(i8, unsafe.getObject(obj, j), zzhccVar);
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 60:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzv(i8, unsafe.getObject(obj, j), zzhalVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 61:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzd(i8, (zzgxp) unsafe.getObject(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 62:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzI(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 63:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzi(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 64:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzx(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 65:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzz(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 66:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzB(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 67:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzD(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 68:
                    if (zzhalVar.zzR(obj, i8, i5)) {
                        zzhccVar.zzq(i8, unsafe.getObject(obj, j), zzhalVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                default:
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
            }
        }
        while (entry != null) {
            zzhalVar.zzn.zzb(zzhccVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        ((zzgyx) obj).zzt.zzl(zzhccVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhbb
    public final boolean zzk(Object obj, Object obj2) {
        boolean zZzJ;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzu = zzu(i);
            long j = iZzu & 1048575;
            switch (zzt(iZzu)) {
                case 0:
                    if (!zzL(obj, obj2, i) || Double.doubleToLongBits(zzhbu.zzb(obj, j)) != Double.doubleToLongBits(zzhbu.zzb(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzL(obj, obj2, i) || Float.floatToIntBits(zzhbu.zzc(obj, j)) != Float.floatToIntBits(zzhbu.zzc(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzL(obj, obj2, i) || zzhbu.zzf(obj, j) != zzhbu.zzf(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzL(obj, obj2, i) || zzhbu.zzf(obj, j) != zzhbu.zzf(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzL(obj, obj2, i) || zzhbu.zzd(obj, j) != zzhbu.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzL(obj, obj2, i) || zzhbu.zzf(obj, j) != zzhbu.zzf(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzL(obj, obj2, i) || zzhbu.zzd(obj, j) != zzhbu.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzL(obj, obj2, i) || zzhbu.zzz(obj, j) != zzhbu.zzz(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzL(obj, obj2, i) || !zzhbd.zzJ(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzL(obj, obj2, i) || !zzhbd.zzJ(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzL(obj, obj2, i) || !zzhbd.zzJ(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzL(obj, obj2, i) || zzhbu.zzd(obj, j) != zzhbu.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzL(obj, obj2, i) || zzhbu.zzd(obj, j) != zzhbu.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzL(obj, obj2, i) || zzhbu.zzd(obj, j) != zzhbu.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzL(obj, obj2, i) || zzhbu.zzf(obj, j) != zzhbu.zzf(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzL(obj, obj2, i) || zzhbu.zzd(obj, j) != zzhbu.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzL(obj, obj2, i) || zzhbu.zzf(obj, j) != zzhbu.zzf(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzL(obj, obj2, i) || !zzhbd.zzJ(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zZzJ = zzhbd.zzJ(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j));
                    break;
                case 50:
                    zZzJ = zzhbd.zzJ(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long jZzr = zzr(i) & 1048575;
                    if (zzhbu.zzd(obj, jZzr) != zzhbu.zzd(obj2, jZzr) || !zzhbd.zzJ(zzhbu.zzh(obj, j), zzhbu.zzh(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzJ) {
                return false;
            }
        }
        if (!((zzgyx) obj).zzt.equals(((zzgyx) obj2).zzt)) {
            return false;
        }
        if (this.zzh) {
            return ((zzgyt) obj).zza.equals(((zzgyt) obj2).zza);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[LOOP:1: B:45:0x00a1->B:50:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhbb
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        List list;
        zzhbb zzhbbVarZzx;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.zzk) {
            int[] iArr = this.zzj;
            int[] iArr2 = this.zzc;
            int i7 = iArr[i4];
            int i8 = iArr2[i7];
            int iZzu = zzu(i7);
            int i9 = this.zzc[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i5 = zzb.getInt(obj, i10);
                }
                i2 = i5;
                i = i10;
            } else {
                i = i6;
                i2 = i5;
            }
            Object obj2 = obj;
            if ((268435456 & iZzu) != 0 && !zzO(obj2, i7, i, i2, i11)) {
                return false;
            }
            int iZzt = zzt(iZzu);
            if (iZzt == 9 || iZzt == 17) {
                if (zzO(obj2, i7, i, i2, i11) && !zzP(obj2, iZzu, zzx(i7))) {
                    return false;
                }
            } else if (iZzt == 27) {
                list = (List) zzhbu.zzh(obj2, iZzu & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzhbbVarZzx = zzx(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!zzhbbVarZzx.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (iZzt == 60 || iZzt == 68) {
                if (zzR(obj2, i8, i7) && !zzP(obj2, iZzu, zzx(i7))) {
                    return false;
                }
            } else if (iZzt == 49) {
                list = (List) zzhbu.zzh(obj2, iZzu & 1048575);
                if (list.isEmpty()) {
                    zzhbbVarZzx = zzx(i7);
                    while (i3 < list.size()) {
                        if (!zzhbbVarZzx.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzt == 50 && !((zzhac) zzhbu.zzh(obj2, iZzu & 1048575)).isEmpty()) {
                throw null;
            }
            i4++;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        return !this.zzh || ((zzgyt) obj).zza.zzi();
    }
}
