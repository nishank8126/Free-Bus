package com.google.android.gms.internal.places;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
final class zzco<T> implements zzda<T> {
    private static final int[] zzkq = new int[0];
    private static final Unsafe zzkr = zzdy.zzdn();
    private final int[] zzks;
    private final Object[] zzkt;
    private final int zzku;
    private final int zzkv;
    private final zzck zzkw;
    private final boolean zzkx;
    private final boolean zzky;
    private final boolean zzkz;
    private final boolean zzla;
    private final int[] zzlb;
    private final int zzlc;
    private final int zzld;
    private final zzcs zzle;
    private final zzbu zzlf;
    private final zzds<?, ?> zzlg;
    private final zzar<?> zzlh;
    private final zzcd zzli;

    private zzco(int[] iArr, Object[] objArr, int i, int i2, zzck zzckVar, boolean z, boolean z2, int[] iArr2, int i3, int i4, zzcs zzcsVar, zzbu zzbuVar, zzds<?, ?> zzdsVar, zzar<?> zzarVar, zzcd zzcdVar) {
        this.zzks = iArr;
        this.zzkt = objArr;
        this.zzku = i;
        this.zzkv = i2;
        this.zzky = zzckVar instanceof zzbc;
        this.zzkz = z;
        this.zzkx = zzarVar != null && zzarVar.zzf(zzckVar);
        this.zzla = false;
        this.zzlb = iArr2;
        this.zzlc = i3;
        this.zzld = i4;
        this.zzle = zzcsVar;
        this.zzlf = zzbuVar;
        this.zzlg = zzdsVar;
        this.zzlh = zzarVar;
        this.zzkw = zzckVar;
        this.zzli = zzcdVar;
    }

    /* JADX WARN: Code duplicated, block: B:169:0x0371  */
    /* JADX WARN: Code duplicated, block: B:171:0x0375  */
    /* JADX WARN: Code duplicated, block: B:173:0x0380  */
    /* JADX WARN: Code duplicated, block: B:176:0x038c A[LOOP:6: B:174:0x0384->B:176:0x038c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x039c  */
    /* JADX WARN: Code duplicated, block: B:182:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:183:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:185:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:187:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:191:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:195:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:217:0x0396 A[EDGE_INSN: B:217:0x0396->B:177:0x0396 BREAK  A[LOOP:6: B:174:0x0384->B:176:0x038c], SYNTHETIC] */
    public static <T> zzco<T> zzb(Class<T> cls, zzci zzciVar, zzcs zzcsVar, zzbu zzbuVar, zzds<?, ?> zzdsVar, zzar<?> zzarVar, zzcd zzcdVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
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
        int i19;
        int i20;
        int iObjectFieldOffset;
        int i21;
        int iObjectFieldOffset2;
        int i22;
        int i23;
        int i24;
        int iCharAt2;
        int i25;
        Object obj;
        Field fieldZzb;
        int i26;
        int i27;
        char cCharAt9;
        int i28;
        Field fieldZzb2;
        Field fieldZzb3;
        int i29;
        int i30;
        char cCharAt10;
        int i31;
        char cCharAt11;
        int i32;
        int i33;
        char cCharAt12;
        int i34;
        char cCharAt13;
        char cCharAt14;
        if (zzciVar instanceof zzcx) {
            zzcx zzcxVar = (zzcx) zzciVar;
            int i35 = 0;
            boolean z = zzcxVar.zzcj() == zzbc.zze.zziu;
            String strZzcr = zzcxVar.zzcr();
            int length = strZzcr.length();
            int iCharAt3 = strZzcr.charAt(0);
            if (iCharAt3 >= 55296) {
                int i36 = iCharAt3 & 8191;
                int i37 = 1;
                int i38 = 13;
                while (true) {
                    i = i37 + 1;
                    cCharAt14 = strZzcr.charAt(i37);
                    if (cCharAt14 < 55296) {
                        break;
                    }
                    i36 |= (cCharAt14 & 8191) << i38;
                    i38 += 13;
                    i37 = i;
                }
                iCharAt3 = i36 | (cCharAt14 << i38);
            } else {
                i = 1;
            }
            int i39 = i + 1;
            int iCharAt4 = strZzcr.charAt(i);
            if (iCharAt4 >= 55296) {
                int i40 = iCharAt4 & 8191;
                int i41 = 13;
                while (true) {
                    i34 = i39 + 1;
                    cCharAt13 = strZzcr.charAt(i39);
                    if (cCharAt13 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt13 & 8191) << i41;
                    i41 += 13;
                    i39 = i34;
                }
                iCharAt4 = i40 | (cCharAt13 << i41);
                i39 = i34;
            }
            if (iCharAt4 == 0) {
                i4 = 0;
                iCharAt = 0;
                i6 = 0;
                i7 = 0;
                i3 = 0;
                iArr = zzkq;
                i5 = 0;
            } else {
                int i42 = i39 + 1;
                int iCharAt5 = strZzcr.charAt(i39);
                if (iCharAt5 >= 55296) {
                    int i43 = iCharAt5 & 8191;
                    int i44 = 13;
                    while (true) {
                        i15 = i42 + 1;
                        cCharAt8 = strZzcr.charAt(i42);
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i43 |= (cCharAt8 & 8191) << i44;
                        i44 += 13;
                        i42 = i15;
                    }
                    iCharAt5 = i43 | (cCharAt8 << i44);
                    i42 = i15;
                }
                int i45 = i42 + 1;
                int iCharAt6 = strZzcr.charAt(i42);
                if (iCharAt6 >= 55296) {
                    int i46 = iCharAt6 & 8191;
                    int i47 = 13;
                    while (true) {
                        i14 = i45 + 1;
                        cCharAt7 = strZzcr.charAt(i45);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i46 |= (cCharAt7 & 8191) << i47;
                        i47 += 13;
                        i45 = i14;
                    }
                    iCharAt6 = i46 | (cCharAt7 << i47);
                    i45 = i14;
                }
                int i48 = i45 + 1;
                iCharAt = strZzcr.charAt(i45);
                if (iCharAt >= 55296) {
                    int i49 = iCharAt & 8191;
                    int i50 = 13;
                    while (true) {
                        i13 = i48 + 1;
                        cCharAt6 = strZzcr.charAt(i48);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i49 |= (cCharAt6 & 8191) << i50;
                        i50 += 13;
                        i48 = i13;
                    }
                    iCharAt = i49 | (cCharAt6 << i50);
                    i48 = i13;
                }
                int i51 = i48 + 1;
                int iCharAt7 = strZzcr.charAt(i48);
                if (iCharAt7 >= 55296) {
                    int i52 = iCharAt7 & 8191;
                    int i53 = 13;
                    while (true) {
                        i12 = i51 + 1;
                        cCharAt5 = strZzcr.charAt(i51);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i52 |= (cCharAt5 & 8191) << i53;
                        i53 += 13;
                        i51 = i12;
                    }
                    iCharAt7 = i52 | (cCharAt5 << i53);
                    i51 = i12;
                }
                int i54 = i51 + 1;
                int iCharAt8 = strZzcr.charAt(i51);
                if (iCharAt8 >= 55296) {
                    int i55 = iCharAt8 & 8191;
                    int i56 = 13;
                    while (true) {
                        i11 = i54 + 1;
                        cCharAt4 = strZzcr.charAt(i54);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i55 |= (cCharAt4 & 8191) << i56;
                        i56 += 13;
                        i54 = i11;
                    }
                    iCharAt8 = i55 | (cCharAt4 << i56);
                    i54 = i11;
                }
                int i57 = i54 + 1;
                int iCharAt9 = strZzcr.charAt(i54);
                if (iCharAt9 >= 55296) {
                    int i58 = iCharAt9 & 8191;
                    int i59 = 13;
                    while (true) {
                        i10 = i57 + 1;
                        cCharAt3 = strZzcr.charAt(i57);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i58 |= (cCharAt3 & 8191) << i59;
                        i59 += 13;
                        i57 = i10;
                    }
                    iCharAt9 = i58 | (cCharAt3 << i59);
                    i57 = i10;
                }
                int i60 = i57 + 1;
                int iCharAt10 = strZzcr.charAt(i57);
                if (iCharAt10 >= 55296) {
                    int i61 = iCharAt10 & 8191;
                    int i62 = i60;
                    int i63 = 13;
                    while (true) {
                        i9 = i62 + 1;
                        cCharAt2 = strZzcr.charAt(i62);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i61 |= (cCharAt2 & 8191) << i63;
                        i63 += 13;
                        i62 = i9;
                    }
                    iCharAt10 = i61 | (cCharAt2 << i63);
                    i2 = i9;
                } else {
                    i2 = i60;
                }
                int i64 = i2 + 1;
                int iCharAt11 = strZzcr.charAt(i2);
                if (iCharAt11 >= 55296) {
                    int i65 = iCharAt11 & 8191;
                    int i66 = i64;
                    int i67 = 13;
                    while (true) {
                        i8 = i66 + 1;
                        cCharAt = strZzcr.charAt(i66);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i65 |= (cCharAt & 8191) << i67;
                        i67 += 13;
                        i66 = i8;
                    }
                    iCharAt11 = i65 | (cCharAt << i67);
                    i64 = i8;
                }
                int[] iArr2 = new int[iCharAt11 + iCharAt9 + iCharAt10];
                i3 = (iCharAt5 << 1) + iCharAt6;
                int i68 = iCharAt8;
                iArr = iArr2;
                i4 = i68;
                i5 = iCharAt7;
                i6 = iCharAt9;
                i7 = iCharAt11;
                i35 = iCharAt5;
                i39 = i64;
            }
            int i69 = 1;
            Unsafe unsafe = zzkr;
            Object[] objArrZzcs = zzcxVar.zzcs();
            Class<?> cls2 = zzcxVar.zzcl().getClass();
            int[] iArr3 = new int[i4 * 3];
            Object[] objArr = new Object[i4 << 1];
            int i70 = i6 + i7;
            int i71 = i70;
            int i72 = i7;
            int i73 = 0;
            int i74 = 0;
            while (i39 < length) {
                int i75 = i39 + 1;
                int iCharAt12 = strZzcr.charAt(i39);
                int[] iArr4 = iArr3;
                if (iCharAt12 >= 55296) {
                    int i76 = iCharAt12 & 8191;
                    int i77 = i75;
                    int i78 = 13;
                    while (true) {
                        i33 = i77 + 1;
                        cCharAt12 = strZzcr.charAt(i77);
                        i16 = length;
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i76 |= (cCharAt12 & 8191) << i78;
                        i78 += 13;
                        i77 = i33;
                        length = i16;
                    }
                    iCharAt12 = i76 | (cCharAt12 << i78);
                    i17 = i33;
                } else {
                    i16 = length;
                    i17 = i75;
                }
                int i79 = i17 + 1;
                int iCharAt13 = strZzcr.charAt(i17);
                if (iCharAt13 >= 55296) {
                    int i80 = iCharAt13 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i31 = i81 + 1;
                        cCharAt11 = strZzcr.charAt(i81);
                        i32 = i80;
                        if (cCharAt11 < 55296) {
                            break;
                        }
                        i80 = i32 | ((cCharAt11 & 8191) << i82);
                        i82 += 13;
                        i81 = i31;
                    }
                    iCharAt13 = i32 | (cCharAt11 << i82);
                    i18 = i31;
                } else {
                    i18 = i79;
                }
                int i83 = i35;
                int i84 = iCharAt13 & 255;
                int i85 = iCharAt3;
                if ((iCharAt13 & 1024) != 0) {
                    iArr[i73] = i74;
                    i73++;
                }
                Object[] objArr2 = objArr;
                if (i84 >= 51) {
                    int i86 = i18 + 1;
                    int iCharAt14 = strZzcr.charAt(i18);
                    char c = 55296;
                    if (iCharAt14 >= 55296) {
                        int i87 = iCharAt14 & 8191;
                        int i88 = 13;
                        while (true) {
                            i30 = i86 + 1;
                            cCharAt10 = strZzcr.charAt(i86);
                            if (cCharAt10 < c) {
                                break;
                            }
                            i87 |= (cCharAt10 & 8191) << i88;
                            i88 += 13;
                            i86 = i30;
                            c = 55296;
                        }
                        iCharAt14 = i87 | (cCharAt10 << i88);
                        i86 = i30;
                    }
                    int i89 = i84 - 51;
                    int i90 = iCharAt14;
                    if (i89 == 9 || i89 == 17) {
                        objArr2[((i74 / 3) << 1) + 1] = objArrZzcs[i3];
                        i3++;
                    } else if (i89 == 12 && (i85 & 1) == (i29 = i69)) {
                        objArr2[((i74 / 3) << i29) + i29] = objArrZzcs[i3];
                        i3++;
                    }
                    int i91 = i90 << 1;
                    Object obj2 = objArrZzcs[i91];
                    if (obj2 instanceof Field) {
                        fieldZzb2 = (Field) obj2;
                    } else {
                        fieldZzb2 = zzb(cls2, (String) obj2);
                        objArrZzcs[i91] = fieldZzb2;
                    }
                    int i92 = i86;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzb2);
                    int i93 = i91 + 1;
                    Object obj3 = objArrZzcs[i93];
                    if (obj3 instanceof Field) {
                        fieldZzb3 = (Field) obj3;
                    } else {
                        fieldZzb3 = zzb(cls2, (String) obj3);
                        objArrZzcs[i93] = fieldZzb3;
                    }
                    i19 = iCharAt12;
                    i39 = i92;
                    strZzcr = strZzcr;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzb3);
                    i20 = i3;
                    i23 = iObjectFieldOffset3;
                    i22 = 0;
                    i69 = 1;
                    i5 = i5;
                } else {
                    int i94 = i3 + 1;
                    Field fieldZzb4 = zzb(cls2, (String) objArrZzcs[i3]);
                    if (i84 == 9 || i84 == 17) {
                        i19 = iCharAt12;
                        objArr2[((i74 / 3) << 1) + 1] = fieldZzb4.getType();
                    } else {
                        if (i84 == 27 || i84 == 49) {
                            i19 = iCharAt12;
                            i28 = i3 + 2;
                            objArr2[((i74 / 3) << 1) + 1] = objArrZzcs[i94];
                        } else if (i84 == 12 || i84 == 30 || i84 == 44) {
                            i19 = iCharAt12;
                            if ((i85 & 1) == 1) {
                                i28 = i3 + 2;
                                objArr2[((i74 / 3) << 1) + 1] = objArrZzcs[i94];
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzb4);
                            if ((i85 & 1) == 1) {
                                if (i84 <= 17) {
                                    i24 = i18 + 1;
                                    iCharAt2 = strZzcr.charAt(i18);
                                    if (iCharAt2 >= 55296) {
                                        i26 = iCharAt2 & 8191;
                                        i27 = 13;
                                        while (true) {
                                            i21 = i24 + 1;
                                            cCharAt9 = strZzcr.charAt(i24);
                                            if (cCharAt9 >= 55296) {
                                                break;
                                            }
                                            i26 |= (cCharAt9 & 8191) << i27;
                                            i27 += 13;
                                            i24 = i21;
                                        }
                                        iCharAt2 = i26 | (cCharAt9 << i27);
                                    } else {
                                        i21 = i24;
                                    }
                                    i69 = 1;
                                    i25 = (i83 << 1) + (iCharAt2 / 32);
                                    obj = objArrZzcs[i25];
                                    if (obj instanceof Field) {
                                        fieldZzb = (Field) obj;
                                    } else {
                                        fieldZzb = zzb(cls2, (String) obj);
                                        objArrZzcs[i25] = fieldZzb;
                                    }
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzb);
                                    i22 = iCharAt2 % 32;
                                } else {
                                    i69 = 1;
                                }
                                if (i84 >= 18 || i84 > 49) {
                                    i23 = iObjectFieldOffset;
                                } else {
                                    iArr[i71] = iObjectFieldOffset;
                                    i23 = iObjectFieldOffset;
                                    i71++;
                                }
                                i39 = i21;
                            } else {
                                i69 = 1;
                            }
                            i21 = i18;
                            iObjectFieldOffset2 = 0;
                            i22 = 0;
                            if (i84 >= 18) {
                                i23 = iObjectFieldOffset;
                            } else {
                                i23 = iObjectFieldOffset;
                            }
                            i39 = i21;
                        } else {
                            if (i84 == 50) {
                                int i95 = i72 + 1;
                                iArr[i72] = i74;
                                int i96 = (i74 / 3) << 1;
                                int i97 = i3 + 2;
                                objArr2[i96] = objArrZzcs[i94];
                                if ((iCharAt13 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                                    i20 = i3 + 3;
                                    objArr2[i96 + 1] = objArrZzcs[i97];
                                    i19 = iCharAt12;
                                    i72 = i95;
                                } else {
                                    i20 = i97;
                                    i72 = i95;
                                    i19 = iCharAt12;
                                }
                            } else {
                                i19 = iCharAt12;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzb4);
                            if ((i85 & 1) == 1) {
                                if (i84 <= 17) {
                                    i24 = i18 + 1;
                                    iCharAt2 = strZzcr.charAt(i18);
                                    if (iCharAt2 >= 55296) {
                                        i26 = iCharAt2 & 8191;
                                        i27 = 13;
                                        while (true) {
                                            i21 = i24 + 1;
                                            cCharAt9 = strZzcr.charAt(i24);
                                            if (cCharAt9 >= 55296) {
                                                break;
                                                break;
                                            }
                                            i26 |= (cCharAt9 & 8191) << i27;
                                            i27 += 13;
                                            i24 = i21;
                                        }
                                        iCharAt2 = i26 | (cCharAt9 << i27);
                                    } else {
                                        i21 = i24;
                                    }
                                    i69 = 1;
                                    i25 = (i83 << 1) + (iCharAt2 / 32);
                                    obj = objArrZzcs[i25];
                                    if (obj instanceof Field) {
                                        fieldZzb = (Field) obj;
                                    } else {
                                        fieldZzb = zzb(cls2, (String) obj);
                                        objArrZzcs[i25] = fieldZzb;
                                    }
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzb);
                                    i22 = iCharAt2 % 32;
                                } else {
                                    i69 = 1;
                                }
                                if (i84 >= 18) {
                                    i23 = iObjectFieldOffset;
                                } else {
                                    i23 = iObjectFieldOffset;
                                }
                                i39 = i21;
                            } else {
                                i69 = 1;
                            }
                            i21 = i18;
                            iObjectFieldOffset2 = 0;
                            i22 = 0;
                            if (i84 >= 18) {
                                i23 = iObjectFieldOffset;
                            } else {
                                i23 = iObjectFieldOffset;
                            }
                            i39 = i21;
                        }
                        i20 = i28;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzb4);
                        if ((i85 & 1) == 1) {
                            if (i84 <= 17) {
                                i24 = i18 + 1;
                                iCharAt2 = strZzcr.charAt(i18);
                                if (iCharAt2 >= 55296) {
                                    i26 = iCharAt2 & 8191;
                                    i27 = 13;
                                    while (true) {
                                        i21 = i24 + 1;
                                        cCharAt9 = strZzcr.charAt(i24);
                                        if (cCharAt9 >= 55296) {
                                            break;
                                            break;
                                        }
                                        i26 |= (cCharAt9 & 8191) << i27;
                                        i27 += 13;
                                        i24 = i21;
                                    }
                                    iCharAt2 = i26 | (cCharAt9 << i27);
                                } else {
                                    i21 = i24;
                                }
                                i69 = 1;
                                i25 = (i83 << 1) + (iCharAt2 / 32);
                                obj = objArrZzcs[i25];
                                if (obj instanceof Field) {
                                    fieldZzb = (Field) obj;
                                } else {
                                    fieldZzb = zzb(cls2, (String) obj);
                                    objArrZzcs[i25] = fieldZzb;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzb);
                                i22 = iCharAt2 % 32;
                            } else {
                                i69 = 1;
                            }
                            if (i84 >= 18) {
                                i23 = iObjectFieldOffset;
                            } else {
                                i23 = iObjectFieldOffset;
                            }
                            i39 = i21;
                        } else {
                            i69 = 1;
                        }
                        i21 = i18;
                        iObjectFieldOffset2 = 0;
                        i22 = 0;
                        if (i84 >= 18) {
                            i23 = iObjectFieldOffset;
                        } else {
                            i23 = iObjectFieldOffset;
                        }
                        i39 = i21;
                    }
                    i20 = i94;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzb4);
                    if ((i85 & 1) == 1) {
                        if (i84 <= 17) {
                            i24 = i18 + 1;
                            iCharAt2 = strZzcr.charAt(i18);
                            if (iCharAt2 >= 55296) {
                                i26 = iCharAt2 & 8191;
                                i27 = 13;
                                while (true) {
                                    i21 = i24 + 1;
                                    cCharAt9 = strZzcr.charAt(i24);
                                    if (cCharAt9 >= 55296) {
                                        break;
                                        break;
                                    }
                                    i26 |= (cCharAt9 & 8191) << i27;
                                    i27 += 13;
                                    i24 = i21;
                                }
                                iCharAt2 = i26 | (cCharAt9 << i27);
                            } else {
                                i21 = i24;
                            }
                            i69 = 1;
                            i25 = (i83 << 1) + (iCharAt2 / 32);
                            obj = objArrZzcs[i25];
                            if (obj instanceof Field) {
                                fieldZzb = (Field) obj;
                            } else {
                                fieldZzb = zzb(cls2, (String) obj);
                                objArrZzcs[i25] = fieldZzb;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzb);
                            i22 = iCharAt2 % 32;
                        } else {
                            i69 = 1;
                        }
                        if (i84 >= 18) {
                            i23 = iObjectFieldOffset;
                        } else {
                            i23 = iObjectFieldOffset;
                        }
                        i39 = i21;
                    } else {
                        i69 = 1;
                    }
                    i21 = i18;
                    iObjectFieldOffset2 = 0;
                    i22 = 0;
                    if (i84 >= 18) {
                        i23 = iObjectFieldOffset;
                    } else {
                        i23 = iObjectFieldOffset;
                    }
                    i39 = i21;
                }
                int i98 = i74 + 1;
                iArr4[i74] = i19;
                int i99 = i74 + 2;
                int i100 = iObjectFieldOffset2;
                iArr4[i98] = ((iCharAt13 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? 268435456 : 0) | ((iCharAt13 & 512) != 0 ? 536870912 : 0) | (i84 << 20) | i23;
                i74 += 3;
                iArr4[i99] = (i22 << 20) | i100;
                i5 = i5;
                i35 = i83;
                iArr3 = iArr4;
                iCharAt3 = i85;
                length = i16;
                strZzcr = strZzcr;
                i3 = i20;
                objArr = objArr2;
            }
            return new zzco<>(iArr3, objArr, iCharAt, i5, zzcxVar.zzcl(), z, false, iArr, i7, i70, zzcsVar, zzbuVar, zzdsVar, zzarVar, zzcdVar);
        }
        ((zzdl) zzciVar).zzcj();
        int i101 = zzbc.zze.zzil;
        throw new NoSuchMethodError();
    }

    private static Field zzb(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 40 + name.length() + String.valueOf(string).length());
            sb.append("Field ");
            sb.append(str);
            sb.append(" for ");
            sb.append(name);
            sb.append(" not found. Known fields are ");
            sb.append(string);
            throw new RuntimeException(sb.toString());
        }
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final T newInstance() {
        return (T) this.zzle.newInstance(this.zzkw);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    @Override // com.google.android.gms.internal.places.zzda
    public final boolean equals(T t, T t2) {
        int length = this.zzks.length;
        int i = 0;
        while (true) {
            boolean zZze = true;
            if (i < length) {
                int iZzai = zzai(i);
                long j = iZzai & 1048575;
                switch ((iZzai & 267386880) >>> 20) {
                    case 0:
                        if (!zzd(t, t2, i) || Double.doubleToLongBits(zzdy.zzo(t, j)) != Double.doubleToLongBits(zzdy.zzo(t2, j))) {
                            zZze = false;
                        }
                        break;
                    case 1:
                        if (!zzd(t, t2, i) || Float.floatToIntBits(zzdy.zzn(t, j)) != Float.floatToIntBits(zzdy.zzn(t2, j))) {
                            zZze = false;
                        }
                        break;
                    case 2:
                        if (!zzd(t, t2, i) || zzdy.zzl(t, j) != zzdy.zzl(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 3:
                        if (!zzd(t, t2, i) || zzdy.zzl(t, j) != zzdy.zzl(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 4:
                        if (!zzd(t, t2, i) || zzdy.zzk(t, j) != zzdy.zzk(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 5:
                        if (!zzd(t, t2, i) || zzdy.zzl(t, j) != zzdy.zzl(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 6:
                        if (!zzd(t, t2, i) || zzdy.zzk(t, j) != zzdy.zzk(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 7:
                        if (!zzd(t, t2, i) || zzdy.zzm(t, j) != zzdy.zzm(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 8:
                        if (!zzd(t, t2, i) || !zzdc.zze(zzdy.zzp(t, j), zzdy.zzp(t2, j))) {
                            zZze = false;
                        }
                        break;
                    case 9:
                        if (!zzd(t, t2, i) || !zzdc.zze(zzdy.zzp(t, j), zzdy.zzp(t2, j))) {
                            zZze = false;
                        }
                        break;
                    case 10:
                        if (!zzd(t, t2, i) || !zzdc.zze(zzdy.zzp(t, j), zzdy.zzp(t2, j))) {
                            zZze = false;
                        }
                        break;
                    case 11:
                        if (!zzd(t, t2, i) || zzdy.zzk(t, j) != zzdy.zzk(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 12:
                        if (!zzd(t, t2, i) || zzdy.zzk(t, j) != zzdy.zzk(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 13:
                        if (!zzd(t, t2, i) || zzdy.zzk(t, j) != zzdy.zzk(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 14:
                        if (!zzd(t, t2, i) || zzdy.zzl(t, j) != zzdy.zzl(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 15:
                        if (!zzd(t, t2, i) || zzdy.zzk(t, j) != zzdy.zzk(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 16:
                        if (!zzd(t, t2, i) || zzdy.zzl(t, j) != zzdy.zzl(t2, j)) {
                            zZze = false;
                        }
                        break;
                    case 17:
                        if (!zzd(t, t2, i) || !zzdc.zze(zzdy.zzp(t, j), zzdy.zzp(t2, j))) {
                            zZze = false;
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
                        zZze = zzdc.zze(zzdy.zzp(t, j), zzdy.zzp(t2, j));
                        break;
                    case 50:
                        zZze = zzdc.zze(zzdy.zzp(t, j), zzdy.zzp(t2, j));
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
                        long jZzaj = zzaj(i) & 1048575;
                        if (zzdy.zzk(t, jZzaj) != zzdy.zzk(t2, jZzaj) || !zzdc.zze(zzdy.zzp(t, j), zzdy.zzp(t2, j))) {
                            zZze = false;
                        }
                        break;
                }
                if (!zZze) {
                    return false;
                }
                i += 3;
            } else {
                if (!this.zzlg.zzr(t).equals(this.zzlg.zzr(t2))) {
                    return false;
                }
                if (this.zzkx) {
                    return this.zzlh.zzb(t).equals(this.zzlh.zzb(t2));
                }
                return true;
            }
        }
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final int hashCode(T t) {
        int i;
        int iZzl;
        int length = this.zzks.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int iZzai = zzai(i3);
            int i4 = this.zzks[i3];
            long j = 1048575 & iZzai;
            int iHashCode = 37;
            switch ((iZzai & 267386880) >>> 20) {
                case 0:
                    i = i2 * 53;
                    iZzl = zzbd.zzl(Double.doubleToLongBits(zzdy.zzo(t, j)));
                    i2 = i + iZzl;
                    break;
                case 1:
                    i = i2 * 53;
                    iZzl = Float.floatToIntBits(zzdy.zzn(t, j));
                    i2 = i + iZzl;
                    break;
                case 2:
                    i = i2 * 53;
                    iZzl = zzbd.zzl(zzdy.zzl(t, j));
                    i2 = i + iZzl;
                    break;
                case 3:
                    i = i2 * 53;
                    iZzl = zzbd.zzl(zzdy.zzl(t, j));
                    i2 = i + iZzl;
                    break;
                case 4:
                    i = i2 * 53;
                    iZzl = zzdy.zzk(t, j);
                    i2 = i + iZzl;
                    break;
                case 5:
                    i = i2 * 53;
                    iZzl = zzbd.zzl(zzdy.zzl(t, j));
                    i2 = i + iZzl;
                    break;
                case 6:
                    i = i2 * 53;
                    iZzl = zzdy.zzk(t, j);
                    i2 = i + iZzl;
                    break;
                case 7:
                    i = i2 * 53;
                    iZzl = zzbd.zze(zzdy.zzm(t, j));
                    i2 = i + iZzl;
                    break;
                case 8:
                    i = i2 * 53;
                    iZzl = ((String) zzdy.zzp(t, j)).hashCode();
                    i2 = i + iZzl;
                    break;
                case 9:
                    Object objZzp = zzdy.zzp(t, j);
                    if (objZzp != null) {
                        iHashCode = objZzp.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 10:
                    i = i2 * 53;
                    iZzl = zzdy.zzp(t, j).hashCode();
                    i2 = i + iZzl;
                    break;
                case 11:
                    i = i2 * 53;
                    iZzl = zzdy.zzk(t, j);
                    i2 = i + iZzl;
                    break;
                case 12:
                    i = i2 * 53;
                    iZzl = zzdy.zzk(t, j);
                    i2 = i + iZzl;
                    break;
                case 13:
                    i = i2 * 53;
                    iZzl = zzdy.zzk(t, j);
                    i2 = i + iZzl;
                    break;
                case 14:
                    i = i2 * 53;
                    iZzl = zzbd.zzl(zzdy.zzl(t, j));
                    i2 = i + iZzl;
                    break;
                case 15:
                    i = i2 * 53;
                    iZzl = zzdy.zzk(t, j);
                    i2 = i + iZzl;
                    break;
                case 16:
                    i = i2 * 53;
                    iZzl = zzbd.zzl(zzdy.zzl(t, j));
                    i2 = i + iZzl;
                    break;
                case 17:
                    Object objZzp2 = zzdy.zzp(t, j);
                    if (objZzp2 != null) {
                        iHashCode = objZzp2.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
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
                    i = i2 * 53;
                    iZzl = zzdy.zzp(t, j).hashCode();
                    i2 = i + iZzl;
                    break;
                case 50:
                    i = i2 * 53;
                    iZzl = zzdy.zzp(t, j).hashCode();
                    i2 = i + iZzl;
                    break;
                case 51:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzbd.zzl(Double.doubleToLongBits(zzf(t, j)));
                        i2 = i + iZzl;
                    }
                    break;
                case 52:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = Float.floatToIntBits(zzg(t, j));
                        i2 = i + iZzl;
                    }
                    break;
                case 53:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzbd.zzl(zzi(t, j));
                        i2 = i + iZzl;
                    }
                    break;
                case 54:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzbd.zzl(zzi(t, j));
                        i2 = i + iZzl;
                    }
                    break;
                case 55:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzh(t, j);
                        i2 = i + iZzl;
                    }
                    break;
                case 56:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzbd.zzl(zzi(t, j));
                        i2 = i + iZzl;
                    }
                    break;
                case 57:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzh(t, j);
                        i2 = i + iZzl;
                    }
                    break;
                case 58:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzbd.zze(zzj(t, j));
                        i2 = i + iZzl;
                    }
                    break;
                case 59:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = ((String) zzdy.zzp(t, j)).hashCode();
                        i2 = i + iZzl;
                    }
                    break;
                case 60:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzdy.zzp(t, j).hashCode();
                        i2 = i + iZzl;
                    }
                    break;
                case 61:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzdy.zzp(t, j).hashCode();
                        i2 = i + iZzl;
                    }
                    break;
                case 62:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzh(t, j);
                        i2 = i + iZzl;
                    }
                    break;
                case 63:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzh(t, j);
                        i2 = i + iZzl;
                    }
                    break;
                case 64:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzh(t, j);
                        i2 = i + iZzl;
                    }
                    break;
                case 65:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzbd.zzl(zzi(t, j));
                        i2 = i + iZzl;
                    }
                    break;
                case 66:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzh(t, j);
                        i2 = i + iZzl;
                    }
                    break;
                case 67:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzbd.zzl(zzi(t, j));
                        i2 = i + iZzl;
                    }
                    break;
                case 68:
                    if (zzb(t, i4, i3)) {
                        i = i2 * 53;
                        iZzl = zzdy.zzp(t, j).hashCode();
                        i2 = i + iZzl;
                    }
                    break;
            }
        }
        int iHashCode2 = (i2 * 53) + this.zzlg.zzr(t).hashCode();
        return this.zzkx ? (iHashCode2 * 53) + this.zzlh.zzb(t).hashCode() : iHashCode2;
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final void zzd(T t, T t2) {
        t2.getClass();
        for (int i = 0; i < this.zzks.length; i += 3) {
            int iZzai = zzai(i);
            long j = 1048575 & iZzai;
            int i2 = this.zzks[i];
            switch ((iZzai & 267386880) >>> 20) {
                case 0:
                    if (zzb(t2, i)) {
                        zzdy.zzb(t, j, zzdy.zzo(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 1:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzn(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 2:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzl(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 3:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzl(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 4:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzk(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 5:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzl(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 6:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzk(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 7:
                    if (zzb(t2, i)) {
                        zzdy.zzb(t, j, zzdy.zzm(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 8:
                    if (zzb(t2, i)) {
                        zzdy.zzb(t, j, zzdy.zzp(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 9:
                    zzb(t, t2, i);
                    break;
                case 10:
                    if (zzb(t2, i)) {
                        zzdy.zzb(t, j, zzdy.zzp(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 11:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzk(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 12:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzk(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 13:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzk(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 14:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzl(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 15:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzk(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 16:
                    if (zzb(t2, i)) {
                        zzdy.zzb((Object) t, j, zzdy.zzl(t2, j));
                        zzc(t, i);
                    }
                    break;
                case 17:
                    zzb(t, t2, i);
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
                    this.zzlf.zzb(t, t2, j);
                    break;
                case 50:
                    zzdc.zzb(this.zzli, t, t2, j);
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
                    if (zzb(t2, i2, i)) {
                        zzdy.zzb(t, j, zzdy.zzp(t2, j));
                        zzc(t, i2, i);
                    }
                    break;
                case 60:
                    zzc(t, t2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzb(t2, i2, i)) {
                        zzdy.zzb(t, j, zzdy.zzp(t2, j));
                        zzc(t, i2, i);
                    }
                    break;
                case 68:
                    zzc(t, t2, i);
                    break;
            }
        }
        if (this.zzkz) {
            return;
        }
        zzdc.zzb(this.zzlg, t, t2);
        if (this.zzkx) {
            zzdc.zzb(this.zzlh, t, t2);
        }
    }

    private final void zzb(T t, T t2, int i) {
        long jZzai = zzai(i) & 1048575;
        if (zzb(t2, i)) {
            Object objZzp = zzdy.zzp(t, jZzai);
            Object objZzp2 = zzdy.zzp(t2, jZzai);
            if (objZzp != null && objZzp2 != null) {
                zzdy.zzb(t, jZzai, zzbd.zzb(objZzp, objZzp2));
                zzc(t, i);
            } else if (objZzp2 != null) {
                zzdy.zzb(t, jZzai, objZzp2);
                zzc(t, i);
            }
        }
    }

    private final void zzc(T t, T t2, int i) {
        int iZzai = zzai(i);
        int i2 = this.zzks[i];
        long j = iZzai & 1048575;
        if (zzb(t2, i2, i)) {
            Object objZzp = zzdy.zzp(t, j);
            Object objZzp2 = zzdy.zzp(t2, j);
            if (objZzp != null && objZzp2 != null) {
                zzdy.zzb(t, j, zzbd.zzb(objZzp, objZzp2));
                zzc(t, i2, i);
            } else if (objZzp2 != null) {
                zzdy.zzb(t, j, objZzp2);
                zzc(t, i2, i);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:261:0x056d A[PHI: r5
      0x056d: PHI (r5v4 int) = 
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v12 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v13 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v14 int)
      (r5v1 int)
     binds: [B:255:0x0554, B:461:0x09c1, B:458:0x09b7, B:452:0x099b, B:449:0x0989, B:446:0x0979, B:443:0x096b, B:440:0x095d, B:437:0x0952, B:434:0x0948, B:431:0x093a, B:428:0x092c, B:425:0x0918, B:401:0x0827, B:395:0x0809, B:389:0x07eb, B:383:0x07cd, B:377:0x07af, B:371:0x0791, B:365:0x0773, B:359:0x0755, B:353:0x0737, B:347:0x071a, B:341:0x06fd, B:335:0x06e0, B:329:0x06c3, B:322:0x06a3, B:317:0x066e, B:318:0x0670, B:314:0x0661, B:311:0x0651, B:308:0x0641, B:305:0x0631, B:302:0x0625, B:299:0x0619, B:296:0x060d, B:290:0x05ef, B:287:0x05dc, B:284:0x05cb, B:281:0x05bc, B:278:0x05ad, B:276:0x05a7, B:274:0x05a0, B:271:0x0595, B:268:0x0586, B:265:0x0577, B:260:0x056c, B:258:0x055c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.places.zzda
    public final int zzn(T t) {
        int i;
        int i2;
        int i3;
        boolean z;
        int iZze;
        int iZzd;
        int iZzl;
        int i4;
        int iZzw;
        int iZzm;
        int iZzr;
        int iZzt;
        int iZzc;
        int iZzm2;
        int iZzr2;
        int iZzt2;
        int i5 = 267386880;
        int i6 = 1048575;
        int i7 = 0;
        if (this.zzkz) {
            Unsafe unsafe = zzkr;
            int i8 = 0;
            int i9 = 0;
            while (i8 < this.zzks.length) {
                int iZzai = zzai(i8);
                int i10 = (iZzai & i5) >>> 20;
                int i11 = i5;
                int i12 = this.zzks[i8];
                long j = iZzai & 1048575;
                int i13 = (i10 < zzaw.zzgw.id() || i10 > zzaw.zzhj.id()) ? 0 : this.zzks[i8 + 2] & 1048575;
                switch (i10) {
                    case 0:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzc(i12, 0.0d);
                            i9 += iZzc;
                        }
                        break;
                    case 1:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzc(i12, BitmapDescriptorFactory.HUE_RED);
                            i9 += iZzc;
                        }
                        break;
                    case 2:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zze(i12, zzdy.zzl(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 3:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzf(i12, zzdy.zzl(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 4:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzh(i12, zzdy.zzk(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 5:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzh(i12, 0L);
                            i9 += iZzc;
                        }
                        break;
                    case 6:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzk(i12, 0);
                            i9 += iZzc;
                        }
                        break;
                    case 7:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzd(i12, true);
                            i9 += iZzc;
                        }
                        break;
                    case 8:
                        if (zzb(t, i8)) {
                            Object objZzp = zzdy.zzp(t, j);
                            if (objZzp instanceof zzw) {
                                iZzc = zzaj.zzd(i12, (zzw) objZzp);
                            } else {
                                iZzc = zzaj.zzc(i12, (String) objZzp);
                            }
                            i9 += iZzc;
                        }
                        break;
                    case 9:
                        if (zzb(t, i8)) {
                            iZzc = zzdc.zzd(i12, zzdy.zzp(t, j), zzaf(i8));
                            i9 += iZzc;
                        }
                        break;
                    case 10:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzd(i12, (zzw) zzdy.zzp(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 11:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzi(i12, zzdy.zzk(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 12:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzm(i12, zzdy.zzk(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 13:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzl(i12, 0);
                            i9 += iZzc;
                        }
                        break;
                    case 14:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzi(i12, 0L);
                            i9 += iZzc;
                        }
                        break;
                    case 15:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzj(i12, zzdy.zzk(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 16:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzg(i12, zzdy.zzl(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 17:
                        if (zzb(t, i8)) {
                            iZzc = zzaj.zzd(i12, (zzck) zzdy.zzp(t, j), zzaf(i8));
                            i9 += iZzc;
                        }
                        break;
                    case 18:
                        iZzc = zzdc.zzx(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 19:
                        iZzc = zzdc.zzw(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 20:
                        iZzc = zzdc.zzp(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 21:
                        iZzc = zzdc.zzq(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 22:
                        iZzc = zzdc.zzt(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 23:
                        iZzc = zzdc.zzx(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 24:
                        iZzc = zzdc.zzw(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 25:
                        iZzc = zzdc.zzy(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 26:
                        iZzc = zzdc.zzd(i12, zze(t, j));
                        i9 += iZzc;
                        break;
                    case 27:
                        iZzc = zzdc.zzd(i12, zze(t, j), zzaf(i8));
                        i9 += iZzc;
                        break;
                    case 28:
                        iZzc = zzdc.zze(i12, (List<zzw>) zze(t, j));
                        i9 += iZzc;
                        break;
                    case 29:
                        iZzc = zzdc.zzu(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 30:
                        iZzc = zzdc.zzs(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 31:
                        iZzc = zzdc.zzw(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 32:
                        iZzc = zzdc.zzx(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 33:
                        iZzc = zzdc.zzv(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 34:
                        iZzc = zzdc.zzr(i12, zze(t, j), false);
                        i9 += iZzc;
                        break;
                    case 35:
                        iZzm2 = zzdc.zzm((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 36:
                        iZzm2 = zzdc.zzl((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 37:
                        iZzm2 = zzdc.zze((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 38:
                        iZzm2 = zzdc.zzf((List<Long>) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 39:
                        iZzm2 = zzdc.zzi((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 40:
                        iZzm2 = zzdc.zzm((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 41:
                        iZzm2 = zzdc.zzl((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 42:
                        iZzm2 = zzdc.zzn((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 43:
                        iZzm2 = zzdc.zzj((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 44:
                        iZzm2 = zzdc.zzh((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 45:
                        iZzm2 = zzdc.zzl((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 46:
                        iZzm2 = zzdc.zzm((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 47:
                        iZzm2 = zzdc.zzk((List) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 48:
                        iZzm2 = zzdc.zzg((List<Long>) unsafe.getObject(t, j));
                        if (iZzm2 > 0) {
                            if (this.zzla) {
                                unsafe.putInt(t, i13, iZzm2);
                            }
                            iZzr2 = zzaj.zzr(i12);
                            iZzt2 = zzaj.zzt(iZzm2);
                            iZzc = iZzr2 + iZzt2 + iZzm2;
                            i9 += iZzc;
                        }
                        break;
                    case 49:
                        iZzc = zzdc.zze(i12, zze(t, j), zzaf(i8));
                        i9 += iZzc;
                        break;
                    case 50:
                        iZzc = this.zzli.zzc(i12, zzdy.zzp(t, j), zzag(i8));
                        i9 += iZzc;
                        break;
                    case 51:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzc(i12, 0.0d);
                            i9 += iZzc;
                        }
                        break;
                    case 52:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzc(i12, BitmapDescriptorFactory.HUE_RED);
                            i9 += iZzc;
                        }
                        break;
                    case 53:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zze(i12, zzi(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 54:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzf(i12, zzi(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 55:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzh(i12, zzh(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 56:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzh(i12, 0L);
                            i9 += iZzc;
                        }
                        break;
                    case 57:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzk(i12, 0);
                            i9 += iZzc;
                        }
                        break;
                    case 58:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzd(i12, true);
                            i9 += iZzc;
                        }
                        break;
                    case 59:
                        if (zzb(t, i12, i8)) {
                            Object objZzp2 = zzdy.zzp(t, j);
                            if (objZzp2 instanceof zzw) {
                                iZzc = zzaj.zzd(i12, (zzw) objZzp2);
                            } else {
                                iZzc = zzaj.zzc(i12, (String) objZzp2);
                            }
                            i9 += iZzc;
                        }
                        break;
                    case 60:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzdc.zzd(i12, zzdy.zzp(t, j), zzaf(i8));
                            i9 += iZzc;
                        }
                        break;
                    case 61:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzd(i12, (zzw) zzdy.zzp(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 62:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzi(i12, zzh(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 63:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzm(i12, zzh(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 64:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzl(i12, 0);
                            i9 += iZzc;
                        }
                        break;
                    case 65:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzi(i12, 0L);
                            i9 += iZzc;
                        }
                        break;
                    case 66:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzj(i12, zzh(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 67:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzg(i12, zzi(t, j));
                            i9 += iZzc;
                        }
                        break;
                    case 68:
                        if (zzb(t, i12, i8)) {
                            iZzc = zzaj.zzd(i12, (zzck) zzdy.zzp(t, j), zzaf(i8));
                            i9 += iZzc;
                        }
                        break;
                }
                i8 += 3;
                i5 = i11;
            }
            return i9 + zzb(this.zzlg, t);
        }
        Unsafe unsafe2 = zzkr;
        int i14 = -1;
        int i15 = 0;
        int iZzc2 = 0;
        int i16 = 0;
        while (i15 < this.zzks.length) {
            int iZzai2 = zzai(i15);
            int[] iArr = this.zzks;
            int i17 = iArr[i15];
            int i18 = i6;
            int i19 = (iZzai2 & 267386880) >>> 20;
            if (i19 <= 17) {
                i = iArr[i15 + 2];
                int i20 = i & i18;
                i2 = 1 << (i >>> 20);
                if (i20 != i14) {
                    i16 = unsafe2.getInt(t, i20);
                    i14 = i20;
                }
            } else {
                i = (!this.zzla || i19 < zzaw.zzgw.id() || i19 > zzaw.zzhj.id()) ? 0 : this.zzks[i15 + 2] & i18;
                i2 = 0;
            }
            long j2 = iZzai2 & i18;
            switch (i19) {
                case 0:
                    i3 = 0;
                    z = false;
                    if ((i16 & i2) != 0) {
                        iZzc2 += zzaj.zzc(i17, 0.0d);
                    }
                    break;
                case 1:
                    i3 = 0;
                    if ((i16 & i2) != 0) {
                        z = false;
                        iZzc2 += zzaj.zzc(i17, BitmapDescriptorFactory.HUE_RED);
                    } else {
                        z = false;
                    }
                    break;
                case 2:
                    i3 = 0;
                    if ((i16 & i2) != 0) {
                        iZze = zzaj.zze(i17, unsafe2.getLong(t, j2));
                        iZzc2 += iZze;
                    }
                    z = false;
                    break;
                case 3:
                    i3 = 0;
                    if ((i16 & i2) != 0) {
                        iZze = zzaj.zzf(i17, unsafe2.getLong(t, j2));
                        iZzc2 += iZze;
                    }
                    z = false;
                    break;
                case 4:
                    i3 = 0;
                    if ((i16 & i2) != 0) {
                        iZze = zzaj.zzh(i17, unsafe2.getInt(t, j2));
                        iZzc2 += iZze;
                    }
                    z = false;
                    break;
                case 5:
                    i3 = 0;
                    if ((i16 & i2) != 0) {
                        iZze = zzaj.zzh(i17, 0L);
                        iZzc2 += iZze;
                    }
                    z = false;
                    break;
                case 6:
                    if ((i16 & i2) != 0) {
                        i3 = 0;
                        iZze = zzaj.zzk(i17, 0);
                        iZzc2 += iZze;
                    } else {
                        i3 = 0;
                    }
                    z = false;
                    break;
                case 7:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzd(i17, true);
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 8:
                    if ((i16 & i2) != 0) {
                        Object object = unsafe2.getObject(t, j2);
                        if (object instanceof zzw) {
                            iZzd = zzaj.zzd(i17, (zzw) object);
                        } else {
                            iZzd = zzaj.zzc(i17, (String) object);
                        }
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 9:
                    if ((i16 & i2) != 0) {
                        iZzd = zzdc.zzd(i17, unsafe2.getObject(t, j2), zzaf(i15));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 10:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzd(i17, (zzw) unsafe2.getObject(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 11:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzi(i17, unsafe2.getInt(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 12:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzm(i17, unsafe2.getInt(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 13:
                    if ((i16 & i2) != 0) {
                        iZzl = zzaj.zzl(i17, 0);
                        iZzc2 += iZzl;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 14:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzi(i17, 0L);
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 15:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzj(i17, unsafe2.getInt(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 16:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzg(i17, unsafe2.getLong(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 17:
                    if ((i16 & i2) != 0) {
                        iZzd = zzaj.zzd(i17, (zzck) unsafe2.getObject(t, j2), zzaf(i15));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 18:
                    iZzd = zzdc.zzx(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzd;
                    i3 = 0;
                    z = false;
                    break;
                case 19:
                    i4 = 0;
                    iZzw = zzdc.zzw(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 20:
                    i4 = 0;
                    iZzw = zzdc.zzp(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 21:
                    i4 = 0;
                    iZzw = zzdc.zzq(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 22:
                    i4 = 0;
                    iZzw = zzdc.zzt(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 23:
                    i4 = 0;
                    iZzw = zzdc.zzx(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 24:
                    i4 = 0;
                    iZzw = zzdc.zzw(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 25:
                    i4 = 0;
                    iZzw = zzdc.zzy(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 26:
                    iZzd = zzdc.zzd(i17, (List) unsafe2.getObject(t, j2));
                    iZzc2 += iZzd;
                    i3 = 0;
                    z = false;
                    break;
                case 27:
                    iZzd = zzdc.zzd(i17, (List<?>) unsafe2.getObject(t, j2), zzaf(i15));
                    iZzc2 += iZzd;
                    i3 = 0;
                    z = false;
                    break;
                case 28:
                    iZzd = zzdc.zze(i17, (List<zzw>) unsafe2.getObject(t, j2));
                    iZzc2 += iZzd;
                    i3 = 0;
                    z = false;
                    break;
                case 29:
                    iZzd = zzdc.zzu(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzd;
                    i3 = 0;
                    z = false;
                    break;
                case 30:
                    i4 = 0;
                    iZzw = zzdc.zzs(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 31:
                    i4 = 0;
                    iZzw = zzdc.zzw(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 32:
                    i4 = 0;
                    iZzw = zzdc.zzx(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 33:
                    i4 = 0;
                    iZzw = zzdc.zzv(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 34:
                    i4 = 0;
                    iZzw = zzdc.zzr(i17, (List) unsafe2.getObject(t, j2), false);
                    iZzc2 += iZzw;
                    i3 = i4;
                    z = false;
                    break;
                case 35:
                    iZzm = zzdc.zzm((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 36:
                    iZzm = zzdc.zzl((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 37:
                    iZzm = zzdc.zze((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 38:
                    iZzm = zzdc.zzf((List<Long>) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 39:
                    iZzm = zzdc.zzi((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 40:
                    iZzm = zzdc.zzm((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 41:
                    iZzm = zzdc.zzl((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 42:
                    iZzm = zzdc.zzn((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 43:
                    iZzm = zzdc.zzj((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 44:
                    iZzm = zzdc.zzh((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 45:
                    iZzm = zzdc.zzl((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 46:
                    iZzm = zzdc.zzm((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 47:
                    iZzm = zzdc.zzk((List) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 48:
                    iZzm = zzdc.zzg((List<Long>) unsafe2.getObject(t, j2));
                    if (iZzm > 0) {
                        if (this.zzla) {
                            unsafe2.putInt(t, i, iZzm);
                        }
                        iZzr = zzaj.zzr(i17);
                        iZzt = zzaj.zzt(iZzm);
                        iZzd = iZzr + iZzt + iZzm;
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 49:
                    iZzd = zzdc.zze(i17, (List) unsafe2.getObject(t, j2), zzaf(i15));
                    iZzc2 += iZzd;
                    i3 = 0;
                    z = false;
                    break;
                case 50:
                    iZzd = this.zzli.zzc(i17, unsafe2.getObject(t, j2), zzag(i15));
                    iZzc2 += iZzd;
                    i3 = 0;
                    z = false;
                    break;
                case 51:
                    if (zzb(t, i17, i15)) {
                        iZzc2 += zzaj.zzc(i17, 0.0d);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 52:
                    if (zzb(t, i17, i15)) {
                        iZzl = zzaj.zzc(i17, BitmapDescriptorFactory.HUE_RED);
                        iZzc2 += iZzl;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 53:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zze(i17, zzi(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 54:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzf(i17, zzi(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 55:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzh(i17, zzh(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 56:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzh(i17, 0L);
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 57:
                    if (zzb(t, i17, i15)) {
                        iZzl = zzaj.zzk(i17, 0);
                        iZzc2 += iZzl;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 58:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzd(i17, true);
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 59:
                    if (zzb(t, i17, i15)) {
                        Object object2 = unsafe2.getObject(t, j2);
                        if (object2 instanceof zzw) {
                            iZzd = zzaj.zzd(i17, (zzw) object2);
                        } else {
                            iZzd = zzaj.zzc(i17, (String) object2);
                        }
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 60:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzdc.zzd(i17, unsafe2.getObject(t, j2), zzaf(i15));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 61:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzd(i17, (zzw) unsafe2.getObject(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 62:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzi(i17, zzh(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 63:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzm(i17, zzh(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 64:
                    if (zzb(t, i17, i15)) {
                        iZzl = zzaj.zzl(i17, 0);
                        iZzc2 += iZzl;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 65:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzi(i17, 0L);
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 66:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzj(i17, zzh(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 67:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzg(i17, zzi(t, j2));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 68:
                    if (zzb(t, i17, i15)) {
                        iZzd = zzaj.zzd(i17, (zzck) unsafe2.getObject(t, j2), zzaf(i15));
                        iZzc2 += iZzd;
                    }
                    i3 = 0;
                    z = false;
                    break;
                default:
                    i3 = 0;
                    z = false;
                    break;
            }
            i15 += 3;
            i7 = i3;
            i6 = i18;
        }
        int iZzc3 = i7;
        int iZzb = iZzc2 + zzb(this.zzlg, t);
        if (!this.zzkx) {
            return iZzb;
        }
        zzav<T> zzavVarZzb = this.zzlh.zzb(t);
        for (int i21 = iZzc3; i21 < zzavVarZzb.zzfj.zzcu(); i21++) {
            Map.Entry entryZzam = zzavVarZzb.zzfj.zzam(i21);
            iZzc3 += zzav.zzc((zzax<?>) entryZzam.getKey(), entryZzam.getValue());
        }
        for (Map.Entry entry : zzavVarZzb.zzfj.zzcv()) {
            iZzc3 += zzav.zzc((zzax<?>) entry.getKey(), entry.getValue());
        }
        return iZzb + iZzc3;
    }

    private static <UT, UB> int zzb(zzds<UT, UB> zzdsVar, T t) {
        return zzdsVar.zzn(zzdsVar.zzr(t));
    }

    private static List<?> zze(Object obj, long j) {
        return (List) zzdy.zzp(obj, j);
    }

    /* JADX WARN: Code duplicated, block: B:178:0x054a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0032  */
    @Override // com.google.android.gms.internal.places.zzda
    public final void zzb(T t, zzel zzelVar) throws IOException {
        Iterator it;
        Map.Entry<?, ?> entry;
        Iterator itDescendingIterator;
        Map.Entry<?, ?> entry2;
        if (zzelVar.zzam() == zzbc.zze.zzix) {
            zzb(this.zzlg, t, zzelVar);
            if (this.zzkx) {
                zzav<T> zzavVarZzb = this.zzlh.zzb(t);
                if (zzavVarZzb.zzfj.isEmpty()) {
                    itDescendingIterator = null;
                    entry2 = null;
                } else {
                    itDescendingIterator = zzavVarZzb.descendingIterator();
                    entry2 = (Map.Entry) itDescendingIterator.next();
                }
            } else {
                itDescendingIterator = null;
                entry2 = null;
            }
            for (int length = this.zzks.length - 3; length >= 0; length -= 3) {
                int iZzai = zzai(length);
                int i = this.zzks[length];
                while (entry2 != null && this.zzlh.zzb(entry2) > i) {
                    this.zzlh.zzb(zzelVar, entry2);
                    entry2 = itDescendingIterator.hasNext() ? (Map.Entry) itDescendingIterator.next() : null;
                }
                switch ((iZzai & 267386880) >>> 20) {
                    case 0:
                        if (zzb(t, length)) {
                            zzelVar.zzb(i, zzdy.zzo(t, iZzai & 1048575));
                        }
                        break;
                    case 1:
                        if (zzb(t, length)) {
                            zzelVar.zzb(i, zzdy.zzn(t, iZzai & 1048575));
                        }
                        break;
                    case 2:
                        if (zzb(t, length)) {
                            zzelVar.zzj(i, zzdy.zzl(t, iZzai & 1048575));
                        }
                        break;
                    case 3:
                        if (zzb(t, length)) {
                            zzelVar.zzb(i, zzdy.zzl(t, iZzai & 1048575));
                        }
                        break;
                    case 4:
                        if (zzb(t, length)) {
                            zzelVar.zzd(i, zzdy.zzk(t, iZzai & 1048575));
                        }
                        break;
                    case 5:
                        if (zzb(t, length)) {
                            zzelVar.zzd(i, zzdy.zzl(t, iZzai & 1048575));
                        }
                        break;
                    case 6:
                        if (zzb(t, length)) {
                            zzelVar.zzg(i, zzdy.zzk(t, iZzai & 1048575));
                        }
                        break;
                    case 7:
                        if (zzb(t, length)) {
                            zzelVar.zzc(i, zzdy.zzm(t, iZzai & 1048575));
                        }
                        break;
                    case 8:
                        if (zzb(t, length)) {
                            zzb(i, zzdy.zzp(t, iZzai & 1048575), zzelVar);
                        }
                        break;
                    case 9:
                        if (zzb(t, length)) {
                            zzelVar.zzb(i, zzdy.zzp(t, iZzai & 1048575), zzaf(length));
                        }
                        break;
                    case 10:
                        if (zzb(t, length)) {
                            zzelVar.zzb(i, (zzw) zzdy.zzp(t, iZzai & 1048575));
                        }
                        break;
                    case 11:
                        if (zzb(t, length)) {
                            zzelVar.zze(i, zzdy.zzk(t, iZzai & 1048575));
                        }
                        break;
                    case 12:
                        if (zzb(t, length)) {
                            zzelVar.zzo(i, zzdy.zzk(t, iZzai & 1048575));
                        }
                        break;
                    case 13:
                        if (zzb(t, length)) {
                            zzelVar.zzn(i, zzdy.zzk(t, iZzai & 1048575));
                        }
                        break;
                    case 14:
                        if (zzb(t, length)) {
                            zzelVar.zzk(i, zzdy.zzl(t, iZzai & 1048575));
                        }
                        break;
                    case 15:
                        if (zzb(t, length)) {
                            zzelVar.zzf(i, zzdy.zzk(t, iZzai & 1048575));
                        }
                        break;
                    case 16:
                        if (zzb(t, length)) {
                            zzelVar.zzc(i, zzdy.zzl(t, iZzai & 1048575));
                        }
                        break;
                    case 17:
                        if (zzb(t, length)) {
                            zzelVar.zzc(i, zzdy.zzp(t, iZzai & 1048575), zzaf(length));
                        }
                        break;
                    case 18:
                        zzdc.zzb(this.zzks[length], (List<Double>) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 19:
                        zzdc.zzc(this.zzks[length], (List<Float>) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 20:
                        zzdc.zzd(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 21:
                        zzdc.zze(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 22:
                        zzdc.zzi(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 23:
                        zzdc.zzg(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 24:
                        zzdc.zzl(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 25:
                        zzdc.zzo(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 26:
                        zzdc.zzb(this.zzks[length], (List<String>) zzdy.zzp(t, iZzai & 1048575), zzelVar);
                        break;
                    case 27:
                        zzdc.zzb(this.zzks[length], (List<?>) zzdy.zzp(t, iZzai & 1048575), zzelVar, zzaf(length));
                        break;
                    case 28:
                        zzdc.zzc(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar);
                        break;
                    case 29:
                        zzdc.zzj(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 30:
                        zzdc.zzn(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 31:
                        zzdc.zzm(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 32:
                        zzdc.zzh(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 33:
                        zzdc.zzk(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 34:
                        zzdc.zzf(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, false);
                        break;
                    case 35:
                        zzdc.zzb(this.zzks[length], (List<Double>) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 36:
                        zzdc.zzc(this.zzks[length], (List<Float>) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 37:
                        zzdc.zzd(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 38:
                        zzdc.zze(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 39:
                        zzdc.zzi(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 40:
                        zzdc.zzg(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 41:
                        zzdc.zzl(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 42:
                        zzdc.zzo(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 43:
                        zzdc.zzj(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 44:
                        zzdc.zzn(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 45:
                        zzdc.zzm(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 46:
                        zzdc.zzh(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 47:
                        zzdc.zzk(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 48:
                        zzdc.zzf(this.zzks[length], (List) zzdy.zzp(t, iZzai & 1048575), zzelVar, true);
                        break;
                    case 49:
                        zzdc.zzc(this.zzks[length], (List<?>) zzdy.zzp(t, iZzai & 1048575), zzelVar, zzaf(length));
                        break;
                    case 50:
                        zzb(zzelVar, i, zzdy.zzp(t, iZzai & 1048575), length);
                        break;
                    case 51:
                        if (zzb(t, i, length)) {
                            zzelVar.zzb(i, zzf(t, iZzai & 1048575));
                        }
                        break;
                    case 52:
                        if (zzb(t, i, length)) {
                            zzelVar.zzb(i, zzg(t, iZzai & 1048575));
                        }
                        break;
                    case 53:
                        if (zzb(t, i, length)) {
                            zzelVar.zzj(i, zzi(t, iZzai & 1048575));
                        }
                        break;
                    case 54:
                        if (zzb(t, i, length)) {
                            zzelVar.zzb(i, zzi(t, iZzai & 1048575));
                        }
                        break;
                    case 55:
                        if (zzb(t, i, length)) {
                            zzelVar.zzd(i, zzh(t, iZzai & 1048575));
                        }
                        break;
                    case 56:
                        if (zzb(t, i, length)) {
                            zzelVar.zzd(i, zzi(t, iZzai & 1048575));
                        }
                        break;
                    case 57:
                        if (zzb(t, i, length)) {
                            zzelVar.zzg(i, zzh(t, iZzai & 1048575));
                        }
                        break;
                    case 58:
                        if (zzb(t, i, length)) {
                            zzelVar.zzc(i, zzj(t, iZzai & 1048575));
                        }
                        break;
                    case 59:
                        if (zzb(t, i, length)) {
                            zzb(i, zzdy.zzp(t, iZzai & 1048575), zzelVar);
                        }
                        break;
                    case 60:
                        if (zzb(t, i, length)) {
                            zzelVar.zzb(i, zzdy.zzp(t, iZzai & 1048575), zzaf(length));
                        }
                        break;
                    case 61:
                        if (zzb(t, i, length)) {
                            zzelVar.zzb(i, (zzw) zzdy.zzp(t, iZzai & 1048575));
                        }
                        break;
                    case 62:
                        if (zzb(t, i, length)) {
                            zzelVar.zze(i, zzh(t, iZzai & 1048575));
                        }
                        break;
                    case 63:
                        if (zzb(t, i, length)) {
                            zzelVar.zzo(i, zzh(t, iZzai & 1048575));
                        }
                        break;
                    case 64:
                        if (zzb(t, i, length)) {
                            zzelVar.zzn(i, zzh(t, iZzai & 1048575));
                        }
                        break;
                    case 65:
                        if (zzb(t, i, length)) {
                            zzelVar.zzk(i, zzi(t, iZzai & 1048575));
                        }
                        break;
                    case 66:
                        if (zzb(t, i, length)) {
                            zzelVar.zzf(i, zzh(t, iZzai & 1048575));
                        }
                        break;
                    case 67:
                        if (zzb(t, i, length)) {
                            zzelVar.zzc(i, zzi(t, iZzai & 1048575));
                        }
                        break;
                    case 68:
                        if (zzb(t, i, length)) {
                            zzelVar.zzc(i, zzdy.zzp(t, iZzai & 1048575), zzaf(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                this.zzlh.zzb(zzelVar, entry2);
                entry2 = itDescendingIterator.hasNext() ? (Map.Entry) itDescendingIterator.next() : null;
            }
            return;
        }
        if (this.zzkz) {
            if (this.zzkx) {
                zzav<T> zzavVarZzb2 = this.zzlh.zzb(t);
                if (zzavVarZzb2.zzfj.isEmpty()) {
                    it = null;
                    entry = null;
                } else {
                    it = zzavVarZzb2.iterator();
                    entry = (Map.Entry) it.next();
                }
            } else {
                it = null;
                entry = null;
            }
            int length2 = this.zzks.length;
            for (int i2 = 0; i2 < length2; i2 += 3) {
                int iZzai2 = zzai(i2);
                int i3 = this.zzks[i2];
                while (entry != null && this.zzlh.zzb(entry) <= i3) {
                    this.zzlh.zzb(zzelVar, entry);
                    entry = it.hasNext() ? (Map.Entry) it.next() : null;
                }
                switch ((iZzai2 & 267386880) >>> 20) {
                    case 0:
                        if (zzb(t, i2)) {
                            zzelVar.zzb(i3, zzdy.zzo(t, iZzai2 & 1048575));
                        }
                        break;
                    case 1:
                        if (zzb(t, i2)) {
                            zzelVar.zzb(i3, zzdy.zzn(t, iZzai2 & 1048575));
                        }
                        break;
                    case 2:
                        if (zzb(t, i2)) {
                            zzelVar.zzj(i3, zzdy.zzl(t, iZzai2 & 1048575));
                        }
                        break;
                    case 3:
                        if (zzb(t, i2)) {
                            zzelVar.zzb(i3, zzdy.zzl(t, iZzai2 & 1048575));
                        }
                        break;
                    case 4:
                        if (zzb(t, i2)) {
                            zzelVar.zzd(i3, zzdy.zzk(t, iZzai2 & 1048575));
                        }
                        break;
                    case 5:
                        if (zzb(t, i2)) {
                            zzelVar.zzd(i3, zzdy.zzl(t, iZzai2 & 1048575));
                        }
                        break;
                    case 6:
                        if (zzb(t, i2)) {
                            zzelVar.zzg(i3, zzdy.zzk(t, iZzai2 & 1048575));
                        }
                        break;
                    case 7:
                        if (zzb(t, i2)) {
                            zzelVar.zzc(i3, zzdy.zzm(t, iZzai2 & 1048575));
                        }
                        break;
                    case 8:
                        if (zzb(t, i2)) {
                            zzb(i3, zzdy.zzp(t, iZzai2 & 1048575), zzelVar);
                        }
                        break;
                    case 9:
                        if (zzb(t, i2)) {
                            zzelVar.zzb(i3, zzdy.zzp(t, iZzai2 & 1048575), zzaf(i2));
                        }
                        break;
                    case 10:
                        if (zzb(t, i2)) {
                            zzelVar.zzb(i3, (zzw) zzdy.zzp(t, iZzai2 & 1048575));
                        }
                        break;
                    case 11:
                        if (zzb(t, i2)) {
                            zzelVar.zze(i3, zzdy.zzk(t, iZzai2 & 1048575));
                        }
                        break;
                    case 12:
                        if (zzb(t, i2)) {
                            zzelVar.zzo(i3, zzdy.zzk(t, iZzai2 & 1048575));
                        }
                        break;
                    case 13:
                        if (zzb(t, i2)) {
                            zzelVar.zzn(i3, zzdy.zzk(t, iZzai2 & 1048575));
                        }
                        break;
                    case 14:
                        if (zzb(t, i2)) {
                            zzelVar.zzk(i3, zzdy.zzl(t, iZzai2 & 1048575));
                        }
                        break;
                    case 15:
                        if (zzb(t, i2)) {
                            zzelVar.zzf(i3, zzdy.zzk(t, iZzai2 & 1048575));
                        }
                        break;
                    case 16:
                        if (zzb(t, i2)) {
                            zzelVar.zzc(i3, zzdy.zzl(t, iZzai2 & 1048575));
                        }
                        break;
                    case 17:
                        if (zzb(t, i2)) {
                            zzelVar.zzc(i3, zzdy.zzp(t, iZzai2 & 1048575), zzaf(i2));
                        }
                        break;
                    case 18:
                        zzdc.zzb(this.zzks[i2], (List<Double>) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 19:
                        zzdc.zzc(this.zzks[i2], (List<Float>) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 20:
                        zzdc.zzd(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 21:
                        zzdc.zze(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 22:
                        zzdc.zzi(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 23:
                        zzdc.zzg(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 24:
                        zzdc.zzl(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 25:
                        zzdc.zzo(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 26:
                        zzdc.zzb(this.zzks[i2], (List<String>) zzdy.zzp(t, iZzai2 & 1048575), zzelVar);
                        break;
                    case 27:
                        zzdc.zzb(this.zzks[i2], (List<?>) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, zzaf(i2));
                        break;
                    case 28:
                        zzdc.zzc(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar);
                        break;
                    case 29:
                        zzdc.zzj(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 30:
                        zzdc.zzn(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 31:
                        zzdc.zzm(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 32:
                        zzdc.zzh(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 33:
                        zzdc.zzk(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 34:
                        zzdc.zzf(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, false);
                        break;
                    case 35:
                        zzdc.zzb(this.zzks[i2], (List<Double>) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 36:
                        zzdc.zzc(this.zzks[i2], (List<Float>) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 37:
                        zzdc.zzd(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 38:
                        zzdc.zze(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 39:
                        zzdc.zzi(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 40:
                        zzdc.zzg(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 41:
                        zzdc.zzl(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 42:
                        zzdc.zzo(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 43:
                        zzdc.zzj(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 44:
                        zzdc.zzn(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 45:
                        zzdc.zzm(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 46:
                        zzdc.zzh(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 47:
                        zzdc.zzk(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 48:
                        zzdc.zzf(this.zzks[i2], (List) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, true);
                        break;
                    case 49:
                        zzdc.zzc(this.zzks[i2], (List<?>) zzdy.zzp(t, iZzai2 & 1048575), zzelVar, zzaf(i2));
                        break;
                    case 50:
                        zzb(zzelVar, i3, zzdy.zzp(t, iZzai2 & 1048575), i2);
                        break;
                    case 51:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzb(i3, zzf(t, iZzai2 & 1048575));
                        }
                        break;
                    case 52:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzb(i3, zzg(t, iZzai2 & 1048575));
                        }
                        break;
                    case 53:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzj(i3, zzi(t, iZzai2 & 1048575));
                        }
                        break;
                    case 54:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzb(i3, zzi(t, iZzai2 & 1048575));
                        }
                        break;
                    case 55:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzd(i3, zzh(t, iZzai2 & 1048575));
                        }
                        break;
                    case 56:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzd(i3, zzi(t, iZzai2 & 1048575));
                        }
                        break;
                    case 57:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzg(i3, zzh(t, iZzai2 & 1048575));
                        }
                        break;
                    case 58:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzc(i3, zzj(t, iZzai2 & 1048575));
                        }
                        break;
                    case 59:
                        if (zzb(t, i3, i2)) {
                            zzb(i3, zzdy.zzp(t, iZzai2 & 1048575), zzelVar);
                        }
                        break;
                    case 60:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzb(i3, zzdy.zzp(t, iZzai2 & 1048575), zzaf(i2));
                        }
                        break;
                    case 61:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzb(i3, (zzw) zzdy.zzp(t, iZzai2 & 1048575));
                        }
                        break;
                    case 62:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zze(i3, zzh(t, iZzai2 & 1048575));
                        }
                        break;
                    case 63:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzo(i3, zzh(t, iZzai2 & 1048575));
                        }
                        break;
                    case 64:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzn(i3, zzh(t, iZzai2 & 1048575));
                        }
                        break;
                    case 65:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzk(i3, zzi(t, iZzai2 & 1048575));
                        }
                        break;
                    case 66:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzf(i3, zzh(t, iZzai2 & 1048575));
                        }
                        break;
                    case 67:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzc(i3, zzi(t, iZzai2 & 1048575));
                        }
                        break;
                    case 68:
                        if (zzb(t, i3, i2)) {
                            zzelVar.zzc(i3, zzdy.zzp(t, iZzai2 & 1048575), zzaf(i2));
                        }
                        break;
                }
            }
            while (entry != null) {
                this.zzlh.zzb(zzelVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            zzb(this.zzlg, t, zzelVar);
            return;
        }
        zzc(t, zzelVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    private final void zzc(T t, zzel zzelVar) throws IOException {
        Iterator it;
        Map.Entry<?, ?> entry;
        boolean z;
        int i;
        boolean z2;
        if (this.zzkx) {
            zzav<T> zzavVarZzb = this.zzlh.zzb(t);
            if (zzavVarZzb.zzfj.isEmpty()) {
                it = null;
                entry = null;
            } else {
                it = zzavVarZzb.iterator();
                entry = (Map.Entry) it.next();
            }
        } else {
            it = null;
            entry = null;
        }
        int length = this.zzks.length;
        Unsafe unsafe = zzkr;
        int i2 = -1;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iZzai = zzai(i4);
            int[] iArr = this.zzks;
            int i5 = iArr[i4];
            int i6 = (267386880 & iZzai) >>> 20;
            if (this.zzkz || i6 > 17) {
                z = true;
                i = 0;
            } else {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & 1048575;
                z = true;
                if (i8 != i2) {
                    i3 = unsafe.getInt(t, i8);
                    i2 = i8;
                }
                i = 1 << (i7 >>> 20);
            }
            while (entry != null && this.zzlh.zzb(entry) <= i5) {
                this.zzlh.zzb(zzelVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            long j = iZzai & 1048575;
            switch (i6) {
                case 0:
                    if ((i & i3) != 0) {
                        zzelVar.zzb(i5, zzdy.zzo(t, j));
                    }
                    break;
                case 1:
                    if ((i & i3) != 0) {
                        zzelVar.zzb(i5, zzdy.zzn(t, j));
                    }
                    break;
                case 2:
                    if ((i & i3) != 0) {
                        zzelVar.zzj(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 3:
                    if ((i & i3) != 0) {
                        zzelVar.zzb(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 4:
                    if ((i & i3) != 0) {
                        zzelVar.zzd(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 5:
                    if ((i & i3) != 0) {
                        zzelVar.zzd(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 6:
                    if ((i & i3) != 0) {
                        zzelVar.zzg(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 7:
                    if ((i & i3) != 0) {
                        zzelVar.zzc(i5, zzdy.zzm(t, j));
                    }
                    break;
                case 8:
                    if ((i & i3) != 0) {
                        zzb(i5, unsafe.getObject(t, j), zzelVar);
                    }
                    break;
                case 9:
                    if ((i & i3) != 0) {
                        zzelVar.zzb(i5, unsafe.getObject(t, j), zzaf(i4));
                    }
                    break;
                case 10:
                    if ((i & i3) != 0) {
                        zzelVar.zzb(i5, (zzw) unsafe.getObject(t, j));
                    }
                    break;
                case 11:
                    if ((i & i3) != 0) {
                        zzelVar.zze(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 12:
                    if ((i & i3) != 0) {
                        zzelVar.zzo(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 13:
                    if ((i & i3) != 0) {
                        zzelVar.zzn(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 14:
                    if ((i & i3) != 0) {
                        zzelVar.zzk(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 15:
                    if ((i & i3) != 0) {
                        zzelVar.zzf(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 16:
                    if ((i & i3) != 0) {
                        zzelVar.zzc(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 17:
                    if ((i & i3) != 0) {
                        zzelVar.zzc(i5, unsafe.getObject(t, j), zzaf(i4));
                    }
                    break;
                case 18:
                    zzdc.zzb(this.zzks[i4], (List<Double>) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 19:
                    zzdc.zzc(this.zzks[i4], (List<Float>) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 20:
                    zzdc.zzd(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 21:
                    zzdc.zze(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 22:
                    zzdc.zzi(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 23:
                    zzdc.zzg(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 24:
                    zzdc.zzl(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 25:
                    zzdc.zzo(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 26:
                    zzdc.zzb(this.zzks[i4], (List<String>) unsafe.getObject(t, j), zzelVar);
                    break;
                case 27:
                    zzdc.zzb(this.zzks[i4], (List<?>) unsafe.getObject(t, j), zzelVar, zzaf(i4));
                    break;
                case 28:
                    zzdc.zzc(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar);
                    break;
                case 29:
                    z2 = false;
                    zzdc.zzj(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 30:
                    z2 = false;
                    zzdc.zzn(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 31:
                    z2 = false;
                    zzdc.zzm(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 32:
                    z2 = false;
                    zzdc.zzh(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 33:
                    z2 = false;
                    zzdc.zzk(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 34:
                    z2 = false;
                    zzdc.zzf(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, false);
                    break;
                case 35:
                    zzdc.zzb(this.zzks[i4], (List<Double>) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 36:
                    zzdc.zzc(this.zzks[i4], (List<Float>) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 37:
                    zzdc.zzd(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 38:
                    zzdc.zze(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 39:
                    zzdc.zzi(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 40:
                    zzdc.zzg(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 41:
                    zzdc.zzl(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 42:
                    zzdc.zzo(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 43:
                    zzdc.zzj(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 44:
                    zzdc.zzn(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 45:
                    zzdc.zzm(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 46:
                    zzdc.zzh(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 47:
                    zzdc.zzk(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 48:
                    zzdc.zzf(this.zzks[i4], (List) unsafe.getObject(t, j), zzelVar, z);
                    break;
                case 49:
                    zzdc.zzc(this.zzks[i4], (List<?>) unsafe.getObject(t, j), zzelVar, zzaf(i4));
                    break;
                case 50:
                    zzb(zzelVar, i5, unsafe.getObject(t, j), i4);
                    break;
                case 51:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzb(i5, zzf(t, j));
                    }
                    break;
                case 52:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzb(i5, zzg(t, j));
                    }
                    break;
                case 53:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzj(i5, zzi(t, j));
                    }
                    break;
                case 54:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzb(i5, zzi(t, j));
                    }
                    break;
                case 55:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzd(i5, zzh(t, j));
                    }
                    break;
                case 56:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzd(i5, zzi(t, j));
                    }
                    break;
                case 57:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzg(i5, zzh(t, j));
                    }
                    break;
                case 58:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzc(i5, zzj(t, j));
                    }
                    break;
                case 59:
                    if (zzb(t, i5, i4)) {
                        zzb(i5, unsafe.getObject(t, j), zzelVar);
                    }
                    break;
                case 60:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzb(i5, unsafe.getObject(t, j), zzaf(i4));
                    }
                    break;
                case 61:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzb(i5, (zzw) unsafe.getObject(t, j));
                    }
                    break;
                case 62:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zze(i5, zzh(t, j));
                    }
                    break;
                case 63:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzo(i5, zzh(t, j));
                    }
                    break;
                case 64:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzn(i5, zzh(t, j));
                    }
                    break;
                case 65:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzk(i5, zzi(t, j));
                    }
                    break;
                case 66:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzf(i5, zzh(t, j));
                    }
                    break;
                case 67:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzc(i5, zzi(t, j));
                    }
                    break;
                case 68:
                    if (zzb(t, i5, i4)) {
                        zzelVar.zzc(i5, unsafe.getObject(t, j), zzaf(i4));
                    }
                    break;
                default:
                    break;
            }
        }
        while (entry != null) {
            this.zzlh.zzb(zzelVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        zzb(this.zzlg, t, zzelVar);
    }

    private final <K, V> void zzb(zzel zzelVar, int i, Object obj, int i2) throws IOException {
        if (obj != null) {
            zzelVar.zzb(i, this.zzli.zzl(zzag(i2)), this.zzli.zzh(obj));
        }
    }

    private static <UT, UB> void zzb(zzds<UT, UB> zzdsVar, T t, zzel zzelVar) throws IOException {
        zzdsVar.zzb(zzdsVar.zzr(t), zzelVar);
    }

    private static zzdr zzo(Object obj) {
        zzbc zzbcVar = (zzbc) obj;
        zzdr zzdrVar = zzbcVar.zzih;
        if (zzdrVar != zzdr.zzdh()) {
            return zzdrVar;
        }
        zzdr zzdrVarZzdi = zzdr.zzdi();
        zzbcVar.zzih = zzdrVarZzdi;
        return zzdrVarZzdi;
    }

    private static int zzb(byte[] bArr, int i, int i2, zzef zzefVar, Class<?> cls, zzr zzrVar) throws IOException {
        switch (zzcn.zzfi[zzefVar.ordinal()]) {
            case 1:
                int iZzc = zzs.zzc(bArr, i, zzrVar);
                zzrVar.zzeb = Boolean.valueOf(zzrVar.zzea != 0);
                return iZzc;
            case 2:
                return zzs.zzf(bArr, i, zzrVar);
            case 3:
                zzrVar.zzeb = Double.valueOf(zzs.zzd(bArr, i));
                return i + 8;
            case 4:
            case 5:
                zzrVar.zzeb = Integer.valueOf(zzs.zzb(bArr, i));
                return i + 4;
            case 6:
            case 7:
                zzrVar.zzeb = Long.valueOf(zzs.zzc(bArr, i));
                return i + 8;
            case 8:
                zzrVar.zzeb = Float.valueOf(zzs.zze(bArr, i));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iZzb = zzs.zzb(bArr, i, zzrVar);
                zzrVar.zzeb = Integer.valueOf(zzrVar.zzdz);
                return iZzb;
            case 12:
            case 13:
                int iZzc2 = zzs.zzc(bArr, i, zzrVar);
                zzrVar.zzeb = Long.valueOf(zzrVar.zzea);
                return iZzc2;
            case 14:
                return zzs.zzb(zzcv.zzcq().zzf(cls), bArr, i, i2, zzrVar);
            case 15:
                int iZzb2 = zzs.zzb(bArr, i, zzrVar);
                zzrVar.zzeb = Integer.valueOf(zzai.zzm(zzrVar.zzdz));
                return iZzb2;
            case 16:
                int iZzc3 = zzs.zzc(bArr, i, zzrVar);
                zzrVar.zzeb = Long.valueOf(zzai.zzb(zzrVar.zzea));
                return iZzc3;
            case 17:
                return zzs.zze(bArr, i, zzrVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int zzb(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, zzr zzrVar) throws IOException {
        int i8;
        int i9;
        int iZzb;
        Unsafe unsafe = zzkr;
        zzbh zzbhVarZzh = (zzbh) unsafe.getObject(t, j2);
        if (!zzbhVarZzh.zzaa()) {
            int size = zzbhVarZzh.size();
            zzbhVarZzh = zzbhVarZzh.zzh(size == 0 ? 10 : size << 1);
            unsafe.putObject(t, j2, zzbhVarZzh);
        }
        zzbh zzbhVar = zzbhVarZzh;
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    zzao zzaoVar = (zzao) zzbhVar;
                    int iZzb2 = zzs.zzb(bArr, i, zzrVar);
                    int i10 = zzrVar.zzdz + iZzb2;
                    while (iZzb2 < i10) {
                        zzaoVar.zzd(zzs.zzd(bArr, iZzb2));
                        iZzb2 += 8;
                    }
                    if (iZzb2 == i10) {
                        return iZzb2;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 != 1) {
                    return i;
                }
                zzao zzaoVar2 = (zzao) zzbhVar;
                zzaoVar2.zzd(zzs.zzd(bArr, i));
                int i11 = i + 8;
                while (i11 < i2) {
                    int iZzb3 = zzs.zzb(bArr, i11, zzrVar);
                    if (i3 != zzrVar.zzdz) {
                        return i11;
                    }
                    zzaoVar2.zzd(zzs.zzd(bArr, iZzb3));
                    i11 = iZzb3 + 8;
                }
                return i11;
            case 19:
            case 36:
                if (i5 == 2) {
                    zzbb zzbbVar = (zzbb) zzbhVar;
                    int iZzb4 = zzs.zzb(bArr, i, zzrVar);
                    int i12 = zzrVar.zzdz + iZzb4;
                    while (iZzb4 < i12) {
                        zzbbVar.zzf(zzs.zze(bArr, iZzb4));
                        iZzb4 += 4;
                    }
                    if (iZzb4 == i12) {
                        return iZzb4;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 != 5) {
                    return i;
                }
                zzbb zzbbVar2 = (zzbb) zzbhVar;
                zzbbVar2.zzf(zzs.zze(bArr, i));
                int i13 = i + 4;
                while (i13 < i2) {
                    int iZzb5 = zzs.zzb(bArr, i13, zzrVar);
                    if (i3 != zzrVar.zzdz) {
                        return i13;
                    }
                    zzbbVar2.zzf(zzs.zze(bArr, iZzb5));
                    i13 = iZzb5 + 4;
                }
                return i13;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 == 2) {
                    zzby zzbyVar = (zzby) zzbhVar;
                    int iZzb6 = zzs.zzb(bArr, i, zzrVar);
                    int i14 = zzrVar.zzdz + iZzb6;
                    while (iZzb6 < i14) {
                        iZzb6 = zzs.zzc(bArr, iZzb6, zzrVar);
                        zzbyVar.zzm(zzrVar.zzea);
                    }
                    if (iZzb6 == i14) {
                        return iZzb6;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 != 0) {
                    return i;
                }
                zzby zzbyVar2 = (zzby) zzbhVar;
                int iZzc = zzs.zzc(bArr, i, zzrVar);
                zzbyVar2.zzm(zzrVar.zzea);
                while (iZzc < i2) {
                    int iZzb7 = zzs.zzb(bArr, iZzc, zzrVar);
                    if (i3 != zzrVar.zzdz) {
                        return iZzc;
                    }
                    iZzc = zzs.zzc(bArr, iZzb7, zzrVar);
                    zzbyVar2.zzm(zzrVar.zzea);
                }
                return iZzc;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return zzs.zzb(bArr, i, (zzbh<?>) zzbhVar, zzrVar);
                }
                return i5 == 0 ? zzs.zzb(i3, bArr, i, i2, (zzbh<?>) zzbhVar, zzrVar) : i;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 == 2) {
                    zzby zzbyVar3 = (zzby) zzbhVar;
                    int iZzb8 = zzs.zzb(bArr, i, zzrVar);
                    int i15 = zzrVar.zzdz + iZzb8;
                    while (iZzb8 < i15) {
                        zzbyVar3.zzm(zzs.zzc(bArr, iZzb8));
                        iZzb8 += 8;
                    }
                    if (iZzb8 == i15) {
                        return iZzb8;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 != 1) {
                    return i;
                }
                zzby zzbyVar4 = (zzby) zzbhVar;
                zzbyVar4.zzm(zzs.zzc(bArr, i));
                int i16 = i + 8;
                while (i16 < i2) {
                    int iZzb9 = zzs.zzb(bArr, i16, zzrVar);
                    if (i3 != zzrVar.zzdz) {
                        return i16;
                    }
                    zzbyVar4.zzm(zzs.zzc(bArr, iZzb9));
                    i16 = iZzb9 + 8;
                }
                return i16;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    zzbe zzbeVar = (zzbe) zzbhVar;
                    int iZzb10 = zzs.zzb(bArr, i, zzrVar);
                    int i17 = zzrVar.zzdz + iZzb10;
                    while (iZzb10 < i17) {
                        zzbeVar.zzac(zzs.zzb(bArr, iZzb10));
                        iZzb10 += 4;
                    }
                    if (iZzb10 == i17) {
                        return iZzb10;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 != 5) {
                    return i;
                }
                zzbe zzbeVar2 = (zzbe) zzbhVar;
                zzbeVar2.zzac(zzs.zzb(bArr, i));
                int i18 = i + 4;
                while (i18 < i2) {
                    int iZzb11 = zzs.zzb(bArr, i18, zzrVar);
                    if (i3 != zzrVar.zzdz) {
                        return i18;
                    }
                    zzbeVar2.zzac(zzs.zzb(bArr, iZzb11));
                    i18 = iZzb11 + 4;
                }
                return i18;
            case 25:
            case 42:
                if (i5 == 2) {
                    zzu zzuVar = (zzu) zzbhVar;
                    int iZzb12 = zzs.zzb(bArr, i, zzrVar);
                    int i19 = zzrVar.zzdz + iZzb12;
                    while (iZzb12 < i19) {
                        iZzb12 = zzs.zzc(bArr, iZzb12, zzrVar);
                        zzuVar.addBoolean(zzrVar.zzea != 0);
                    }
                    if (iZzb12 == i19) {
                        return iZzb12;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 != 0) {
                    return i;
                }
                zzu zzuVar2 = (zzu) zzbhVar;
                int iZzc2 = zzs.zzc(bArr, i, zzrVar);
                zzuVar2.addBoolean(zzrVar.zzea != 0);
                while (iZzc2 < i2) {
                    int iZzb13 = zzs.zzb(bArr, iZzc2, zzrVar);
                    if (i3 != zzrVar.zzdz) {
                        return iZzc2;
                    }
                    iZzc2 = zzs.zzc(bArr, iZzb13, zzrVar);
                    zzuVar2.addBoolean(zzrVar.zzea != 0);
                }
                return iZzc2;
            case 26:
                if (i5 != 2) {
                    return i;
                }
                if ((j & 536870912) == 0) {
                    int iZzb14 = zzs.zzb(bArr, i, zzrVar);
                    int i20 = zzrVar.zzdz;
                    if (i20 < 0) {
                        throw zzbk.zzbq();
                    }
                    if (i20 == 0) {
                        zzbhVar.add("");
                    } else {
                        zzbhVar.add(new String(bArr, iZzb14, i20, zzbd.UTF_8));
                        iZzb14 += i20;
                    }
                    while (iZzb14 < i2) {
                        int iZzb15 = zzs.zzb(bArr, iZzb14, zzrVar);
                        if (i3 != zzrVar.zzdz) {
                            return iZzb14;
                        }
                        iZzb14 = zzs.zzb(bArr, iZzb15, zzrVar);
                        int i21 = zzrVar.zzdz;
                        if (i21 < 0) {
                            throw zzbk.zzbq();
                        }
                        if (i21 == 0) {
                            zzbhVar.add("");
                        } else {
                            zzbhVar.add(new String(bArr, iZzb14, i21, zzbd.UTF_8));
                            iZzb14 += i21;
                        }
                    }
                    return iZzb14;
                }
                int iZzb16 = zzs.zzb(bArr, i, zzrVar);
                int i22 = zzrVar.zzdz;
                if (i22 < 0) {
                    throw zzbk.zzbq();
                }
                if (i22 == 0) {
                    zzbhVar.add("");
                } else {
                    int i23 = iZzb16 + i22;
                    if (!zzea.zzf(bArr, iZzb16, i23)) {
                        throw zzbk.zzbu();
                    }
                    zzbhVar.add(new String(bArr, iZzb16, i22, zzbd.UTF_8));
                    iZzb16 = i23;
                }
                while (iZzb16 < i2) {
                    int iZzb17 = zzs.zzb(bArr, iZzb16, zzrVar);
                    if (i3 != zzrVar.zzdz) {
                        return iZzb16;
                    }
                    iZzb16 = zzs.zzb(bArr, iZzb17, zzrVar);
                    int i24 = zzrVar.zzdz;
                    if (i24 < 0) {
                        throw zzbk.zzbq();
                    }
                    if (i24 == 0) {
                        zzbhVar.add("");
                    } else {
                        int i25 = iZzb16 + i24;
                        if (!zzea.zzf(bArr, iZzb16, i25)) {
                            throw zzbk.zzbu();
                        }
                        zzbhVar.add(new String(bArr, iZzb16, i24, zzbd.UTF_8));
                        iZzb16 = i25;
                    }
                }
                return iZzb16;
            case 27:
                i8 = i;
                if (i5 == 2) {
                    return zzs.zzb(zzaf(i6), i3, bArr, i8, i2, zzbhVar, zzrVar);
                }
                return i8;
            case 28:
                i8 = i;
                if (i5 == 2) {
                    int iZzb18 = zzs.zzb(bArr, i8, zzrVar);
                    int i26 = zzrVar.zzdz;
                    if (i26 < 0) {
                        throw zzbk.zzbq();
                    }
                    if (i26 > bArr.length - iZzb18) {
                        throw zzbk.zzbp();
                    }
                    if (i26 == 0) {
                        zzbhVar.add(zzw.zzeg);
                    } else {
                        zzbhVar.add(zzw.zzc(bArr, iZzb18, i26));
                        iZzb18 += i26;
                    }
                    while (iZzb18 < i2) {
                        int iZzb19 = zzs.zzb(bArr, iZzb18, zzrVar);
                        if (i3 != zzrVar.zzdz) {
                            return iZzb18;
                        }
                        iZzb18 = zzs.zzb(bArr, iZzb19, zzrVar);
                        int i27 = zzrVar.zzdz;
                        if (i27 < 0) {
                            throw zzbk.zzbq();
                        }
                        if (i27 > bArr.length - iZzb18) {
                            throw zzbk.zzbp();
                        }
                        if (i27 == 0) {
                            zzbhVar.add(zzw.zzeg);
                        } else {
                            zzbhVar.add(zzw.zzc(bArr, iZzb18, i27));
                            iZzb18 += i27;
                        }
                    }
                    return iZzb18;
                }
                return i8;
            case 30:
            case 44:
                i9 = i;
                if (i5 != 2) {
                    if (i5 == 0) {
                        iZzb = zzs.zzb(i3, bArr, i9, i2, (zzbh<?>) zzbhVar, zzrVar);
                    }
                    return i9;
                }
                iZzb = zzs.zzb(bArr, i9, (zzbh<?>) zzbhVar, zzrVar);
                zzbc zzbcVar = (zzbc) t;
                zzdr zzdrVar = zzbcVar.zzih;
                if (zzdrVar == zzdr.zzdh()) {
                    zzdrVar = null;
                }
                zzdr zzdrVar2 = (zzdr) zzdc.zzb(i4, zzbhVar, zzah(i6), zzdrVar, this.zzlg);
                if (zzdrVar2 != null) {
                    zzbcVar.zzih = zzdrVar2;
                }
                return iZzb;
            case 33:
            case 47:
                i9 = i;
                if (i5 == 2) {
                    zzbe zzbeVar3 = (zzbe) zzbhVar;
                    int iZzb20 = zzs.zzb(bArr, i9, zzrVar);
                    int i28 = zzrVar.zzdz + iZzb20;
                    while (iZzb20 < i28) {
                        iZzb20 = zzs.zzb(bArr, iZzb20, zzrVar);
                        zzbeVar3.zzac(zzai.zzm(zzrVar.zzdz));
                    }
                    if (iZzb20 == i28) {
                        return iZzb20;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 == 0) {
                    zzbe zzbeVar4 = (zzbe) zzbhVar;
                    int iZzb21 = zzs.zzb(bArr, i9, zzrVar);
                    zzbeVar4.zzac(zzai.zzm(zzrVar.zzdz));
                    while (iZzb21 < i2) {
                        int iZzb22 = zzs.zzb(bArr, iZzb21, zzrVar);
                        if (i3 != zzrVar.zzdz) {
                            return iZzb21;
                        }
                        iZzb21 = zzs.zzb(bArr, iZzb22, zzrVar);
                        zzbeVar4.zzac(zzai.zzm(zzrVar.zzdz));
                    }
                    return iZzb21;
                }
                return i9;
            case 34:
            case 48:
                i9 = i;
                if (i5 == 2) {
                    zzby zzbyVar5 = (zzby) zzbhVar;
                    int iZzb23 = zzs.zzb(bArr, i9, zzrVar);
                    int i29 = zzrVar.zzdz + iZzb23;
                    while (iZzb23 < i29) {
                        iZzb23 = zzs.zzc(bArr, iZzb23, zzrVar);
                        zzbyVar5.zzm(zzai.zzb(zzrVar.zzea));
                    }
                    if (iZzb23 == i29) {
                        return iZzb23;
                    }
                    throw zzbk.zzbp();
                }
                if (i5 == 0) {
                    zzby zzbyVar6 = (zzby) zzbhVar;
                    int iZzc3 = zzs.zzc(bArr, i9, zzrVar);
                    zzbyVar6.zzm(zzai.zzb(zzrVar.zzea));
                    while (iZzc3 < i2) {
                        int iZzb24 = zzs.zzb(bArr, iZzc3, zzrVar);
                        if (i3 != zzrVar.zzdz) {
                            return iZzc3;
                        }
                        iZzc3 = zzs.zzc(bArr, iZzb24, zzrVar);
                        zzbyVar6.zzm(zzai.zzb(zzrVar.zzea));
                    }
                    return iZzc3;
                }
                return i9;
            case 49:
                if (i5 == 3) {
                    zzda zzdaVarZzaf = zzaf(i6);
                    int i30 = (i3 & (-8)) | 4;
                    int iZzb25 = zzs.zzb(zzdaVarZzaf, bArr, i, i2, i30, zzrVar);
                    zzda zzdaVar = zzdaVarZzaf;
                    int i31 = i2;
                    zzr zzrVar2 = zzrVar;
                    zzbhVar.add(zzrVar2.zzeb);
                    while (iZzb25 < i31) {
                        int iZzb26 = zzs.zzb(bArr, iZzb25, zzrVar2);
                        if (i3 != zzrVar2.zzdz) {
                            return iZzb25;
                        }
                        zzda zzdaVar2 = zzdaVar;
                        int i32 = i31;
                        zzr zzrVar3 = zzrVar2;
                        iZzb25 = zzs.zzb(zzdaVar2, bArr, iZzb26, i32, i30, zzrVar3);
                        zzbhVar.add(zzrVar3.zzeb);
                        zzdaVar = zzdaVar2;
                        i31 = i32;
                        zzrVar2 = zzrVar3;
                    }
                    return iZzb25;
                }
            default:
                return i;
        }
    }

    private final <K, V> int zzb(T t, byte[] bArr, int i, int i2, int i3, long j, zzr zzrVar) throws IOException {
        byte[] bArr2;
        zzr zzrVar2;
        int i4;
        Unsafe unsafe = zzkr;
        Object objZzag = zzag(i3);
        Object object = unsafe.getObject(t, j);
        if (this.zzli.zzi(object)) {
            Object objZzk = this.zzli.zzk(objZzag);
            this.zzli.zzc(objZzk, object);
            unsafe.putObject(t, j, objZzk);
            object = objZzk;
        }
        zzcb<?, ?> zzcbVarZzl = this.zzli.zzl(objZzag);
        Map<?, ?> mapZzg = this.zzli.zzg(object);
        int iZzb = zzs.zzb(bArr, i, zzrVar);
        int i5 = zzrVar.zzdz;
        if (i5 < 0 || i5 > i2 - iZzb) {
            throw zzbk.zzbp();
        }
        int i6 = i5 + iZzb;
        K k = zzcbVarZzl.zzkk;
        V v = zzcbVarZzl.zzkm;
        while (iZzb < i6) {
            int iZzb2 = iZzb + 1;
            int i7 = bArr[iZzb];
            if (i7 < 0) {
                iZzb2 = zzs.zzb(i7, bArr, iZzb2, zzrVar);
                i7 = zzrVar.zzdz;
            }
            int i8 = iZzb2;
            int i9 = i7 >>> 3;
            int i10 = i7 & 7;
            if (i9 == 1) {
                bArr2 = bArr;
                int i11 = i2;
                zzrVar2 = zzrVar;
                if (i10 == zzcbVarZzl.zzkj.zzds()) {
                    i4 = i11;
                    iZzb = zzb(bArr2, i8, i4, zzcbVarZzl.zzkj, (Class<?>) null, zzrVar2);
                    k = zzrVar2.zzeb;
                } else {
                    i4 = i11;
                }
                bArr = bArr2;
                i2 = i4;
                zzrVar = zzrVar2;
            } else if (i9 == 2 && i10 == zzcbVarZzl.zzkl.zzds()) {
                byte[] bArr3 = bArr;
                int i12 = i2;
                zzr zzrVar3 = zzrVar;
                iZzb = zzb(bArr3, i8, i12, zzcbVarZzl.zzkl, zzcbVarZzl.zzkm.getClass(), zzrVar3);
                v = (V) zzrVar3.zzeb;
                i2 = i12;
                bArr = bArr3;
            } else {
                bArr2 = bArr;
                i4 = i2;
                zzrVar2 = zzrVar;
            }
            iZzb = zzs.zzb(i7, bArr2, i8, i4, zzrVar2);
            k = k;
            bArr = bArr2;
            i2 = i4;
            zzrVar = zzrVar2;
        }
        if (iZzb != i6) {
            throw zzbk.zzbt();
        }
        mapZzg.put(k, v);
        return i6;
    }

    private final int zzb(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, zzr zzrVar) throws IOException {
        int i9;
        int i10;
        int iZzc;
        Object object;
        Unsafe unsafe = zzkr;
        long j2 = this.zzks[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(t, j, Double.valueOf(zzs.zzd(bArr, i)));
                iZzc = i9 + 8;
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 52:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(t, j, Float.valueOf(zzs.zze(bArr, i)));
                iZzc = i10 + 4;
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 53:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                iZzc = zzs.zzc(bArr, i, zzrVar);
                unsafe.putObject(t, j, Long.valueOf(zzrVar.zzea));
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 55:
            case 62:
                if (i5 != 0) {
                    return i;
                }
                iZzc = zzs.zzb(bArr, i, zzrVar);
                unsafe.putObject(t, j, Integer.valueOf(zzrVar.zzdz));
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(t, j, Long.valueOf(zzs.zzc(bArr, i)));
                iZzc = i9 + 8;
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 57:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(t, j, Integer.valueOf(zzs.zzb(bArr, i)));
                iZzc = i10 + 4;
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                iZzc = zzs.zzc(bArr, i, zzrVar);
                unsafe.putObject(t, j, Boolean.valueOf(zzrVar.zzea != 0));
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                int iZzb = zzs.zzb(bArr, i, zzrVar);
                int i11 = zzrVar.zzdz;
                if (i11 == 0) {
                    unsafe.putObject(t, j, "");
                } else {
                    if ((i6 & 536870912) != 0 && !zzea.zzf(bArr, iZzb, iZzb + i11)) {
                        throw zzbk.zzbu();
                    }
                    unsafe.putObject(t, j, new String(bArr, iZzb, i11, zzbd.UTF_8));
                    iZzb += i11;
                }
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 60:
                if (i5 != 2) {
                    return i;
                }
                int iZzb2 = zzs.zzb(zzaf(i8), bArr, i, i2, zzrVar);
                object = unsafe.getInt(t, j2) == i4 ? unsafe.getObject(t, j) : null;
                if (object == null) {
                    unsafe.putObject(t, j, zzrVar.zzeb);
                } else {
                    unsafe.putObject(t, j, zzbd.zzb(object, zzrVar.zzeb));
                }
                unsafe.putInt(t, j2, i4);
                return iZzb2;
            case 61:
                if (i5 != 2) {
                    return i;
                }
                iZzc = zzs.zzf(bArr, i, zzrVar);
                unsafe.putObject(t, j, zzrVar.zzeb);
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 63:
                if (i5 != 0) {
                    return i;
                }
                int iZzb3 = zzs.zzb(bArr, i, zzrVar);
                int i12 = zzrVar.zzdz;
                zzbf zzbfVarZzah = zzah(i8);
                if (zzbfVarZzah == null || zzbfVarZzah.zzad(i12)) {
                    unsafe.putObject(t, j, Integer.valueOf(i12));
                    iZzc = iZzb3;
                    unsafe.putInt(t, j2, i4);
                    return iZzc;
                }
                zzo(t).zzc(i3, Long.valueOf(i12));
                return iZzb3;
            case 66:
                if (i5 != 0) {
                    return i;
                }
                iZzc = zzs.zzb(bArr, i, zzrVar);
                unsafe.putObject(t, j, Integer.valueOf(zzai.zzm(zzrVar.zzdz)));
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 67:
                if (i5 != 0) {
                    return i;
                }
                iZzc = zzs.zzc(bArr, i, zzrVar);
                unsafe.putObject(t, j, Long.valueOf(zzai.zzb(zzrVar.zzea)));
                unsafe.putInt(t, j2, i4);
                return iZzc;
            case 68:
                if (i5 == 3) {
                    iZzc = zzs.zzb(zzaf(i8), bArr, i, i2, (i3 & (-8)) | 4, zzrVar);
                    object = unsafe.getInt(t, j2) == i4 ? unsafe.getObject(t, j) : null;
                    if (object == null) {
                        unsafe.putObject(t, j, zzrVar.zzeb);
                    } else {
                        unsafe.putObject(t, j, zzbd.zzb(object, zzrVar.zzeb));
                    }
                    unsafe.putInt(t, j2, i4);
                    return iZzc;
                }
            default:
                return i;
        }
    }

    private final zzda zzaf(int i) {
        int i2 = (i / 3) << 1;
        zzda zzdaVar = (zzda) this.zzkt[i2];
        if (zzdaVar != null) {
            return zzdaVar;
        }
        zzda<T> zzdaVarZzf = zzcv.zzcq().zzf((Class) this.zzkt[i2 + 1]);
        this.zzkt[i2] = zzdaVarZzf;
        return zzdaVarZzf;
    }

    private final Object zzag(int i) {
        return this.zzkt[(i / 3) << 1];
    }

    private final zzbf zzah(int i) {
        return (zzbf) this.zzkt[((i / 3) << 1) + 1];
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12641. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzb(T r29, byte[] r30, int r31, int r32, int r33, com.google.android.gms.internal.places.zzr r34) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.places.zzco.zzb(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.places.zzr):int");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:19:0x005c. Please report as an issue. */
    @Override // com.google.android.gms.internal.places.zzda
    public final void zzb(T t, byte[] bArr, int i, int i2, zzr zzrVar) throws IOException {
        int iZzak;
        Unsafe unsafe;
        int i3;
        int i4;
        int i5;
        boolean z;
        Unsafe unsafe2;
        boolean z2;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        boolean z4;
        int iZzc;
        T t2;
        this = this;
        bArr = bArr;
        i2 = i2;
        zzrVar = zzrVar;
        if (this.zzkz) {
            Unsafe unsafe3 = zzkr;
            int i10 = -1;
            int iZzb = i;
            int i11 = -1;
            int i12 = 0;
            while (iZzb < i2) {
                int iZzb2 = iZzb + 1;
                int i13 = bArr[iZzb];
                if (i13 < 0) {
                    iZzb2 = zzs.zzb(i13, bArr, iZzb2, zzrVar);
                    i13 = zzrVar.zzdz;
                }
                int i14 = iZzb2;
                int i15 = i13;
                int i16 = (i15 == true ? 1 : 0) >>> 3;
                int i17 = (i15 == true ? 1 : 0) & 7;
                if (i16 > i11) {
                    iZzak = this.zzq(i16, i12 / 3);
                } else {
                    iZzak = this.zzak(i16);
                }
                int i18 = iZzak;
                if (i18 == i10) {
                    unsafe = unsafe3;
                    i3 = i14;
                    i4 = i16;
                    i5 = 0;
                    z = i15 == true ? 1 : 0;
                } else {
                    int i19 = this.zzks[i18 + 1];
                    int i20 = (267386880 & i19) >>> 20;
                    long j = 1048575 & i19;
                    if (i20 <= 17) {
                        switch (i20) {
                            case 0:
                                unsafe2 = unsafe3;
                                if (i17 != 1) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    zzdy.zzb(t, j, zzs.zzd(bArr, i14));
                                    iZzb = i14 + 8;
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 1:
                                unsafe2 = unsafe3;
                                if (i17 != 5) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    zzdy.zzb((Object) t, j, zzs.zze(bArr, i14));
                                    iZzb = i14 + 4;
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 2:
                            case 3:
                                unsafe2 = unsafe3;
                                if (i17 != 0) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    iZzc = zzs.zzc(bArr, i14, zzrVar);
                                    t2 = t;
                                    unsafe3 = unsafe2;
                                    unsafe3.putLong(t2, j, zzrVar.zzea);
                                    unsafe3 = unsafe3;
                                    iZzb = iZzc;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 4:
                            case 11:
                                unsafe2 = unsafe3;
                                if (i17 != 0) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    iZzb = zzs.zzb(bArr, i14, zzrVar);
                                    unsafe2.putInt(t, j, zzrVar.zzdz);
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 5:
                            case 14:
                                unsafe2 = unsafe3;
                                if (i17 != 1) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    unsafe2.putLong(t, j, zzs.zzc(bArr, i14));
                                    unsafe2 = unsafe2;
                                    iZzb = i14 + 8;
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 6:
                            case 13:
                                unsafe2 = unsafe3;
                                if (i17 != 5) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    unsafe2.putInt(t, j, zzs.zzb(bArr, i14));
                                    iZzb = i14 + 4;
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 7:
                                unsafe2 = unsafe3;
                                if (i17 != 0) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    int iZzc2 = zzs.zzc(bArr, i14, zzrVar);
                                    zzdy.zzb(t, j, zzrVar.zzea != 0);
                                    iZzb = iZzc2;
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 8:
                                unsafe2 = unsafe3;
                                if (i17 != 2) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    if ((536870912 & i19) == 0) {
                                        iZzb = zzs.zzd(bArr, i14, zzrVar);
                                    } else {
                                        iZzb = zzs.zze(bArr, i14, zzrVar);
                                    }
                                    unsafe2.putObject(t, j, zzrVar.zzeb);
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 9:
                                unsafe2 = unsafe3;
                                if (i17 != 2) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    iZzb = zzs.zzb(this.zzaf(i18), bArr, i14, i2, zzrVar);
                                    Object object = unsafe2.getObject(t, j);
                                    if (object == null) {
                                        unsafe2.putObject(t, j, zzrVar.zzeb);
                                    } else {
                                        unsafe2.putObject(t, j, zzbd.zzb(object, zzrVar.zzeb));
                                    }
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 10:
                                unsafe2 = unsafe3;
                                if (i17 != 2) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    iZzb = zzs.zzf(bArr, i14, zzrVar);
                                    unsafe2.putObject(t, j, zzrVar.zzeb);
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 12:
                                unsafe2 = unsafe3;
                                if (i17 != 0) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    iZzb = zzs.zzb(bArr, i14, zzrVar);
                                    unsafe2.putInt(t, j, zzrVar.zzdz);
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 15:
                                unsafe2 = unsafe3;
                                if (i17 != 0) {
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    iZzb = zzs.zzb(bArr, i14, zzrVar);
                                    unsafe2.putInt(t, j, zzai.zzm(zzrVar.zzdz));
                                    unsafe3 = unsafe2;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            case 16:
                                if (i17 != 0) {
                                    unsafe2 = unsafe3;
                                    unsafe = unsafe2;
                                    i9 = i14;
                                    i8 = i16;
                                    i7 = i18;
                                    z4 = i15 == true ? 1 : 0;
                                } else {
                                    iZzc = zzs.zzc(bArr, i14, zzrVar);
                                    t2 = t;
                                    unsafe3.putLong(t2, j, zzai.zzb(zzrVar.zzea));
                                    unsafe3 = unsafe3;
                                    iZzb = iZzc;
                                    i11 = i16;
                                    i12 = i18;
                                    i10 = -1;
                                }
                                break;
                            default:
                                unsafe = unsafe3;
                                i9 = i14;
                                i8 = i16;
                                i7 = i18;
                                z4 = i15 == true ? 1 : 0;
                                break;
                        }
                    } else {
                        unsafe2 = unsafe3;
                        if (i20 != 27) {
                            unsafe = unsafe2;
                            if (i20 <= 49) {
                                int iZzb3 = this.zzb(t, bArr, i14, i2, i15 == true ? 1 : 0, i16, i17, i18, i19, i20, j, zzrVar);
                                z2 = i15 == true ? 1 : 0;
                                i6 = i18;
                                if (iZzb3 == i14) {
                                    i3 = iZzb3;
                                    i4 = i16;
                                    i5 = i6;
                                    z = z2;
                                } else {
                                    i2 = i2;
                                    i12 = i6;
                                    iZzb = iZzb3;
                                    i11 = i16;
                                }
                            } else {
                                i7 = i18;
                                i8 = i16;
                                boolean z5 = i15 == true ? 1 : 0;
                                if (i20 == 50) {
                                    if (i17 == 2) {
                                        int iZzb4 = zzb(t, bArr, i14, i2, i7, j, zzrVar);
                                        if (iZzb4 == i14) {
                                            i5 = i7;
                                            i3 = iZzb4;
                                            z3 = z5;
                                        } else {
                                            this = this;
                                            i12 = i7;
                                            iZzb = iZzb4;
                                            i11 = i8;
                                        }
                                    } else {
                                        i9 = i14;
                                        z4 = z5;
                                    }
                                    i4 = i8;
                                    z = z3;
                                } else {
                                    i4 = i8;
                                    int iZzb5 = zzb(t, bArr, i14, i2, z5 ? 1 : 0, i4, i17, i19, i20, j, i7, zzrVar);
                                    z2 = z5 ? 1 : 0;
                                    i6 = i7;
                                    if (iZzb5 == i14) {
                                        i3 = iZzb5;
                                        i5 = i6;
                                        z = z2;
                                    } else {
                                        i2 = i2;
                                        i12 = i6;
                                        i11 = i4;
                                        iZzb = iZzb5;
                                    }
                                }
                            }
                            unsafe3 = unsafe;
                            i10 = -1;
                            bArr = bArr;
                        } else if (i17 == 2) {
                            zzbh zzbhVarZzh = (zzbh) unsafe2.getObject(t, j);
                            if (!zzbhVarZzh.zzaa()) {
                                int size = zzbhVarZzh.size();
                                zzbhVarZzh = zzbhVarZzh.zzh(size == 0 ? 10 : size << 1);
                                unsafe2.putObject(t, j, zzbhVarZzh);
                            }
                            unsafe = unsafe2;
                            iZzb = zzs.zzb(this.zzaf(i18), i15 == true ? 1 : 0, bArr, i14, i2, zzbhVarZzh, zzrVar);
                            i11 = i16;
                            i12 = i18;
                        } else {
                            unsafe = unsafe2;
                            i9 = i14;
                            i8 = i16;
                            i7 = i18;
                            z4 = i15 == true ? 1 : 0;
                        }
                        unsafe3 = unsafe;
                        i10 = -1;
                    }
                    i3 = i9;
                    i5 = i7;
                    z3 = z4;
                    i4 = i8;
                    z = z3;
                }
                iZzb = zzs.zzb(z ? 1 : 0, bArr, i3, i2, zzo(t), zzrVar);
                i2 = i2;
                i11 = i4;
                i12 = i5;
                unsafe3 = unsafe;
                i10 = -1;
                bArr = bArr;
            }
            if (iZzb != i2) {
                throw zzbk.zzbt();
            }
            return;
        }
        zzb(t, bArr, i, i2, 0, zzrVar);
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final void zzd(T t) {
        int i;
        int i2 = this.zzlc;
        while (true) {
            i = this.zzld;
            if (i2 >= i) {
                break;
            }
            long jZzai = zzai(this.zzlb[i2]) & 1048575;
            Object objZzp = zzdy.zzp(t, jZzai);
            if (objZzp != null) {
                zzdy.zzb(t, jZzai, this.zzli.zzj(objZzp));
            }
            i2++;
        }
        int length = this.zzlb.length;
        while (i < length) {
            this.zzlf.zzb(t, this.zzlb[i]);
            i++;
        }
        this.zzlg.zzd(t);
        if (this.zzkx) {
            this.zzlh.zzd(t);
        }
    }

    private final <K, V, UT, UB> UB zzb(int i, int i2, Map<K, V> map, zzbf zzbfVar, UB ub, zzds<UT, UB> zzdsVar) {
        zzcb<?, ?> zzcbVarZzl = this.zzli.zzl(zzag(i));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzbfVar.zzad(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzdsVar.zzdk();
                }
                zzae zzaeVarZzk = zzw.zzk(zzcc.zzb(zzcbVarZzl, next.getKey(), next.getValue()));
                try {
                    zzcc.zzb(zzaeVarZzk.zzai(), zzcbVarZzl, next.getKey(), next.getValue());
                    zzdsVar.zzb(ub, i2, zzaeVarZzk.zzah());
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return ub;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e7 A[LOOP:2: B:52:0x00d6->B:57:0x00e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [com.google.android.gms.internal.places.zzda] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [com.google.android.gms.internal.places.zzda] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    @Override // com.google.android.gms.internal.places.zzda
    public final boolean zzp(T t) {
        int i;
        List list;
        ?? Zzaf;
        int i2;
        int i3 = -1;
        int i4 = 0;
        for (int i5 = 0; i5 < this.zzlc; i5++) {
            int i6 = this.zzlb[i5];
            int i7 = this.zzks[i6];
            int iZzai = zzai(i6);
            if (this.zzkz) {
                i = 0;
            } else {
                int i8 = this.zzks[i6 + 2];
                int i9 = i8 & 1048575;
                i = 1 << (i8 >>> 20);
                if (i9 != i3) {
                    i4 = zzkr.getInt(t, i9);
                    i3 = i9;
                }
            }
            if ((268435456 & iZzai) != 0 && !zzb(t, i6, i4, i)) {
                return false;
            }
            int i10 = (267386880 & iZzai) >>> 20;
            if (i10 == 9 || i10 == 17) {
                if (zzb(t, i6, i4, i) && !zzb(t, iZzai, zzaf(i6))) {
                    return false;
                }
            } else if (i10 == 27) {
                list = (List) zzdy.zzp(t, iZzai & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Zzaf = zzaf(i6);
                    for (i2 = 0; i2 < list.size(); i2++) {
                        if (!Zzaf.zzp(list.get(i2))) {
                            return false;
                        }
                    }
                }
            } else if (i10 == 60 || i10 == 68) {
                if (zzb(t, i7, i6) && !zzb(t, iZzai, zzaf(i6))) {
                    return false;
                }
            } else if (i10 == 49) {
                list = (List) zzdy.zzp(t, iZzai & 1048575);
                if (list.isEmpty()) {
                    Zzaf = zzaf(i6);
                    while (i2 < list.size()) {
                        if (!Zzaf.zzp(list.get(i2))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i10 != 50) {
                continue;
            } else {
                Map<?, ?> mapZzh = this.zzli.zzh(zzdy.zzp(t, iZzai & 1048575));
                if (mapZzh.isEmpty()) {
                    continue;
                } else if (this.zzli.zzl(zzag(i6)).zzkl.zzdr() == zzem.MESSAGE) {
                    ?? Zzf = 0;
                    for (Object obj : mapZzh.values()) {
                        if (Zzf == 0) {
                            Zzf = Zzf;
                            Zzf = zzcv.zzcq().zzf(obj.getClass());
                        }
                        Zzf = Zzf;
                        if (!Zzf.zzp(obj)) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return !this.zzkx || this.zzlh.zzb(t).isInitialized();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zzb(Object obj, int i, zzda zzdaVar) {
        return zzdaVar.zzp(zzdy.zzp(obj, i & 1048575));
    }

    private static void zzb(int i, Object obj, zzel zzelVar) throws IOException {
        if (obj instanceof String) {
            zzelVar.zzb(i, (String) obj);
        } else {
            zzelVar.zzb(i, (zzw) obj);
        }
    }

    private final int zzai(int i) {
        return this.zzks[i + 1];
    }

    private final int zzaj(int i) {
        return this.zzks[i + 2];
    }

    private static <T> double zzf(T t, long j) {
        return ((Double) zzdy.zzp(t, j)).doubleValue();
    }

    private static <T> float zzg(T t, long j) {
        return ((Float) zzdy.zzp(t, j)).floatValue();
    }

    private static <T> int zzh(T t, long j) {
        return ((Integer) zzdy.zzp(t, j)).intValue();
    }

    private static <T> long zzi(T t, long j) {
        return ((Long) zzdy.zzp(t, j)).longValue();
    }

    private static <T> boolean zzj(T t, long j) {
        return ((Boolean) zzdy.zzp(t, j)).booleanValue();
    }

    private final boolean zzd(T t, T t2, int i) {
        return zzb(t, i) == zzb(t2, i);
    }

    private final boolean zzb(T t, int i, int i2, int i3) {
        if (this.zzkz) {
            return zzb(t, i);
        }
        return (i2 & i3) != 0;
    }

    private final boolean zzb(T t, int i) {
        if (this.zzkz) {
            int iZzai = zzai(i);
            long j = iZzai & 1048575;
            switch ((iZzai & 267386880) >>> 20) {
                case 0:
                    return zzdy.zzo(t, j) != 0.0d;
                case 1:
                    return zzdy.zzn(t, j) != BitmapDescriptorFactory.HUE_RED;
                case 2:
                    return zzdy.zzl(t, j) != 0;
                case 3:
                    return zzdy.zzl(t, j) != 0;
                case 4:
                    return zzdy.zzk(t, j) != 0;
                case 5:
                    return zzdy.zzl(t, j) != 0;
                case 6:
                    return zzdy.zzk(t, j) != 0;
                case 7:
                    return zzdy.zzm(t, j);
                case 8:
                    Object objZzp = zzdy.zzp(t, j);
                    if (objZzp instanceof String) {
                        return !((String) objZzp).isEmpty();
                    }
                    if (objZzp instanceof zzw) {
                        return !zzw.zzeg.equals(objZzp);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    return zzdy.zzp(t, j) != null;
                case 10:
                    return !zzw.zzeg.equals(zzdy.zzp(t, j));
                case 11:
                    return zzdy.zzk(t, j) != 0;
                case 12:
                    return zzdy.zzk(t, j) != 0;
                case 13:
                    return zzdy.zzk(t, j) != 0;
                case 14:
                    return zzdy.zzl(t, j) != 0;
                case 15:
                    return zzdy.zzk(t, j) != 0;
                case 16:
                    return zzdy.zzl(t, j) != 0;
                case 17:
                    return zzdy.zzp(t, j) != null;
                default:
                    throw new IllegalArgumentException();
            }
        }
        int iZzaj = zzaj(i);
        return (zzdy.zzk(t, (long) (iZzaj & 1048575)) & (1 << (iZzaj >>> 20))) != 0;
    }

    private final void zzc(T t, int i) {
        if (this.zzkz) {
            return;
        }
        int iZzaj = zzaj(i);
        long j = iZzaj & 1048575;
        zzdy.zzb((Object) t, j, zzdy.zzk(t, j) | (1 << (iZzaj >>> 20)));
    }

    private final boolean zzb(T t, int i, int i2) {
        return zzdy.zzk(t, (long) (zzaj(i2) & 1048575)) == i;
    }

    private final void zzc(T t, int i, int i2) {
        zzdy.zzb((Object) t, zzaj(i2) & 1048575, i);
    }

    private final int zzak(int i) {
        if (i < this.zzku || i > this.zzkv) {
            return -1;
        }
        return zzr(i, 0);
    }

    private final int zzq(int i, int i2) {
        if (i < this.zzku || i > this.zzkv) {
            return -1;
        }
        return zzr(i, i2);
    }

    private final int zzr(int i, int i2) {
        int length = (this.zzks.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzks[i4];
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
}
