package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzyb extends zzyg implements zzlp {
    public static final /* synthetic */ int zzb = 0;
    private static final zzgaz zzc = zzgaz.zzb(new Comparator() { // from class: com.google.android.gms.internal.ads.zzxb
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            Integer num = (Integer) obj;
            Integer num2 = (Integer) obj2;
            int i = zzyb.zzb;
            if (num.intValue() == -1) {
                return num2.intValue() == -1 ? 0 : -1;
            }
            if (num2.intValue() == -1) {
                return 1;
            }
            return num.intValue() - num2.intValue();
        }
    });

    @Nullable
    public final Context zza;
    private final Object zzd;
    private final boolean zze;

    @GuardedBy
    private zzxp zzf;

    @Nullable
    @GuardedBy
    private zzxt zzg;

    @GuardedBy
    private zzg zzh;
    private final zzwx zzi;

    public zzyb(Context context) {
        zzwx zzwxVar = new zzwx();
        zzxp zzxpVarZzd = zzxp.zzd(context);
        this.zzd = new Object();
        this.zza = context != null ? context.getApplicationContext() : null;
        this.zzi = zzwxVar;
        this.zzf = zzxpVarZzd;
        this.zzh = zzg.zza;
        boolean z = false;
        if (context != null && zzen.zzM(context)) {
            z = true;
        }
        this.zze = z;
        if (!z && context != null && zzen.zza >= 32) {
            this.zzg = zzxt.zza(context);
        }
        if (this.zzf.zzM && context == null) {
            zzdt.zzf("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static /* bridge */ /* synthetic */ int zzb(int i, int i2) {
        if (i == 0 || i != i2) {
            return Integer.bitCount(i & i2);
        }
        return Integer.MAX_VALUE;
    }

    public static int zzc(zzad zzadVar, @Nullable String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(zzadVar.zzd)) {
            return 4;
        }
        String strZzh = zzh(str);
        String strZzh2 = zzh(zzadVar.zzd);
        if (strZzh2 == null || strZzh == null) {
            return (z && strZzh2 == null) ? 1 : 0;
        }
        if (strZzh2.startsWith(strZzh) || strZzh.startsWith(strZzh2)) {
            return 3;
        }
        int i = zzen.zza;
        return strZzh2.split("-", 2)[0].equals(strZzh.split("-", 2)[0]) ? 2 : 0;
    }

    @Nullable
    public static String zzh(@Nullable String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x0045 A[Catch: all -> 0x0054, TRY_ENTER, TryCatch #0 {all -> 0x0054, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x000e, B:10:0x0013, B:36:0x0056, B:38:0x005b, B:40:0x005f, B:42:0x0065, B:44:0x006b, B:46:0x0073, B:13:0x001a, B:27:0x0045, B:29:0x0049, B:31:0x004d, B:50:0x007f), top: B:54:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0049 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x000e, B:10:0x0013, B:36:0x0056, B:38:0x005b, B:40:0x005f, B:42:0x0065, B:44:0x006b, B:46:0x0073, B:13:0x001a, B:27:0x0045, B:29:0x0049, B:31:0x004d, B:50:0x007f), top: B:54:0x0003 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static /* synthetic */ boolean zzm(zzyb zzybVar, zzad zzadVar) {
        boolean z;
        zzxt zzxtVar;
        zzxt zzxtVar2;
        synchronized (zzybVar.zzd) {
            try {
                z = true;
                if (zzybVar.zzf.zzM && !zzybVar.zze && zzadVar.zzC > 2) {
                    String str = zzadVar.zzo;
                    if (str != null) {
                        switch (str.hashCode()) {
                            case -2123537834:
                                if (str.equals("audio/eac3-joc")) {
                                    if (zzen.zza >= 32 && (zzxtVar = zzybVar.zzg) != null && zzxtVar.zzg()) {
                                    }
                                }
                                break;
                            case 187078296:
                                if (str.equals("audio/ac3")) {
                                    if (zzen.zza >= 32) {
                                    }
                                }
                                break;
                            case 187078297:
                                if (str.equals("audio/ac4")) {
                                    if (zzen.zza >= 32) {
                                    }
                                }
                                break;
                            case 1504578661:
                                if (str.equals("audio/eac3")) {
                                    if (zzen.zza >= 32) {
                                    }
                                }
                                break;
                        }
                    }
                    if (zzen.zza < 32 || (zzxtVar2 = zzybVar.zzg) == null || !zzxtVar2.zzg() || !zzxtVar2.zze() || !zzybVar.zzg.zzf() || !zzybVar.zzg.zzd(zzybVar.zzh, zzadVar)) {
                        z = false;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    private static void zzt(zzwr zzwrVar, zzcb zzcbVar, Map map) {
        for (int i = 0; i < zzwrVar.zzb; i++) {
            if (((zzbx) zzcbVar.zzA.get(zzwrVar.zzb(i))) != null) {
                throw null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzu() {
        boolean z;
        zzxt zzxtVar;
        synchronized (this.zzd) {
            try {
                z = false;
                if (this.zzf.zzM && !this.zze && zzen.zza >= 32 && (zzxtVar = this.zzg) != null && zzxtVar.zzg()) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            zzs();
        }
    }

    @Nullable
    private static final Pair zzv(int i, zzyf zzyfVar, int[][][] iArr, zzxv zzxvVar, Comparator comparator) {
        RandomAccess randomAccessZzo;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == zzyfVar.zzc(i2)) {
                zzwr zzwrVarZzd = zzyfVar.zzd(i2);
                for (int i3 = 0; i3 < zzwrVarZzd.zzb; i3++) {
                    zzbw zzbwVarZzb = zzwrVarZzd.zzb(i3);
                    List listZza = zzxvVar.zza(i2, zzbwVarZzb, iArr[i2][i3]);
                    boolean[] zArr = new boolean[zzbwVarZzb.zza];
                    int i4 = 0;
                    while (i4 < zzbwVarZzb.zza) {
                        int i5 = i4 + 1;
                        zzxw zzxwVar = (zzxw) listZza.get(i4);
                        int iZzb = zzxwVar.zzb();
                        if (!zArr[i4] && iZzb != 0) {
                            if (iZzb == 1) {
                                randomAccessZzo = zzfzo.zzo(zzxwVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(zzxwVar);
                                for (int i6 = i5; i6 < zzbwVarZzb.zza; i6++) {
                                    zzxw zzxwVar2 = (zzxw) listZza.get(i6);
                                    if (zzxwVar2.zzb() == 2 && zzxwVar.zzc(zzxwVar2)) {
                                        arrayList2.add(zzxwVar2);
                                        zArr[i6] = true;
                                    }
                                }
                                randomAccessZzo = arrayList2;
                            }
                            arrayList.add(randomAccessZzo);
                        }
                        i4 = i5;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i7 = 0; i7 < list.size(); i7++) {
            iArr2[i7] = ((zzxw) list.get(i7)).zzc;
        }
        zzxw zzxwVar3 = (zzxw) list.get(0);
        return Pair.create(new zzyc(zzxwVar3.zzb, iArr2, 0), Integer.valueOf(zzxwVar3.zza));
    }

    @Override // com.google.android.gms.internal.ads.zzlp
    public final void zza(zzln zzlnVar) {
        synchronized (this.zzd) {
            boolean z = this.zzf.zzQ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzyg
    public final Pair zzd(zzyf zzyfVar, int[][][] iArr, final int[] iArr2, zzur zzurVar, zzbv zzbvVar) throws zzig {
        final zzxp zzxpVar;
        int i;
        final boolean z;
        final String str;
        int[] iArr3;
        int length;
        zzxt zzxtVar;
        synchronized (this.zzd) {
            try {
                zzxpVar = this.zzf;
                if (zzxpVar.zzM && zzen.zza >= 32 && (zzxtVar = this.zzg) != null) {
                    Looper looperMyLooper = Looper.myLooper();
                    zzdb.zzb(looperMyLooper);
                    zzxtVar.zzb(this, looperMyLooper);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i2 = 2;
        zzyc[] zzycVarArr = new zzyc[2];
        Pair pairZzv = zzv(2, zzyfVar, iArr, new zzxv() { // from class: com.google.android.gms.internal.ads.zzxh
            /* JADX WARN: Code duplicated, block: B:23:0x0042  */
            @Override // com.google.android.gms.internal.ads.zzxv
            public final List zza(int i3, zzbw zzbwVar, int[] iArr4) {
                int i4;
                int i5;
                int i6;
                int i7;
                int i8;
                Point point;
                zzbw zzbwVar2 = zzbwVar;
                int i9 = zzyb.zzb;
                zzxp zzxpVar2 = zzxpVar;
                int i10 = iArr2[i3];
                int i11 = zzxpVar2.zzi;
                int i12 = zzxpVar2.zzj;
                boolean z2 = zzxpVar2.zzk;
                int i13 = Integer.MAX_VALUE;
                if (i11 == Integer.MAX_VALUE) {
                    i4 = -1;
                    i13 = Integer.MAX_VALUE;
                } else if (i12 == Integer.MAX_VALUE) {
                    i4 = -1;
                } else {
                    int i14 = Integer.MAX_VALUE;
                    for (int i15 = 0; i15 < zzbwVar2.zza; i15++) {
                        zzad zzadVarZzb = zzbwVar2.zzb(i15);
                        int i16 = zzadVarZzb.zzu;
                        if (i16 > 0 && (i6 = zzadVarZzb.zzv) > 0) {
                            if (!z2) {
                                i7 = i11;
                                i8 = i12;
                            } else if ((i16 > i6) != (i11 > i12)) {
                                i8 = i11;
                                i7 = i12;
                            } else {
                                i7 = i11;
                                i8 = i12;
                            }
                            int i17 = i16 * i8;
                            int i18 = i6 * i7;
                            if (i17 >= i18) {
                                int i19 = zzen.zza;
                                point = new Point(i7, ((i18 + i16) - 1) / i16);
                            } else {
                                int i20 = zzen.zza;
                                point = new Point(((i17 + i6) - 1) / i6, i8);
                            }
                            int i21 = zzadVarZzb.zzu;
                            int i22 = zzadVarZzb.zzv;
                            int i23 = i21 * i22;
                            if (i21 >= ((int) (point.x * 0.98f)) && i22 >= ((int) (point.y * 0.98f)) && i23 < i14) {
                                i14 = i23;
                            }
                        }
                    }
                    i4 = -1;
                    i13 = i14;
                }
                zzfzl zzfzlVar = new zzfzl();
                int i24 = 0;
                while (i24 < zzbwVar2.zza) {
                    int iZza = zzbwVar2.zzb(i24).zza();
                    if (i13 != Integer.MAX_VALUE) {
                        i5 = i4;
                        boolean z3 = iZza != i5 && iZza <= i13;
                        zzfzlVar.zzf(new zzxz(i3, zzbwVar2, i24, zzxpVar2, iArr4[i24], i10, z3));
                        i24++;
                        zzbwVar2 = zzbwVar;
                        i4 = i5;
                    } else {
                        i5 = i4;
                    }
                    zzfzlVar.zzf(new zzxz(i3, zzbwVar2, i24, zzxpVar2, iArr4[i24], i10, z3));
                    i24++;
                    zzbwVar2 = zzbwVar;
                    i4 = i5;
                }
                return zzfzlVar.zzi();
            }
        }, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxi
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                List list = (List) obj;
                List list2 = (List) obj2;
                return zzfzd.zzj().zzc((zzxz) Collections.max(list, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxx
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return zzxz.zzd((zzxz) obj3, (zzxz) obj4);
                    }
                }), (zzxz) Collections.max(list2, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxx
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return zzxz.zzd((zzxz) obj3, (zzxz) obj4);
                    }
                }), new Comparator() { // from class: com.google.android.gms.internal.ads.zzxx
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return zzxz.zzd((zzxz) obj3, (zzxz) obj4);
                    }
                }).zzb(list.size(), list2.size()).zzc((zzxz) Collections.max(list, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxy
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return zzxz.zza((zzxz) obj3, (zzxz) obj4);
                    }
                }), (zzxz) Collections.max(list2, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxy
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return zzxz.zza((zzxz) obj3, (zzxz) obj4);
                    }
                }), new Comparator() { // from class: com.google.android.gms.internal.ads.zzxy
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return zzxz.zza((zzxz) obj3, (zzxz) obj4);
                    }
                }).zza();
            }
        });
        int i3 = 4;
        Pair pairZzv2 = pairZzv == null ? zzv(4, zzyfVar, iArr, new zzxv() { // from class: com.google.android.gms.internal.ads.zzxd
            @Override // com.google.android.gms.internal.ads.zzxv
            public final List zza(int i4, zzbw zzbwVar, int[] iArr4) {
                int i5 = zzyb.zzb;
                zzfzl zzfzlVar = new zzfzl();
                for (int i6 = 0; i6 < zzbwVar.zza; i6++) {
                    zzfzlVar.zzf(new zzxm(i4, zzbwVar, i6, zzxpVar, iArr4[i6]));
                }
                return zzfzlVar.zzi();
            }
        }, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxe
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((zzxm) ((List) obj).get(0)).compareTo((zzxm) ((List) obj2).get(0));
            }
        }) : null;
        int i4 = 0;
        if (pairZzv2 != null) {
            zzycVarArr[((Integer) pairZzv2.second).intValue()] = (zzyc) pairZzv2.first;
        } else if (pairZzv != null) {
            zzycVarArr[((Integer) pairZzv.second).intValue()] = (zzyc) pairZzv.first;
        }
        int i5 = 0;
        while (true) {
            i = 1;
            if (i5 >= 2) {
                z = false;
                break;
            }
            if (zzyfVar.zzc(i5) == 2 && zzyfVar.zzd(i5).zzb > 0) {
                z = true;
                break;
            }
            i5++;
        }
        Pair pairZzv3 = zzv(1, zzyfVar, iArr, new zzxv() { // from class: com.google.android.gms.internal.ads.zzxf
            @Override // com.google.android.gms.internal.ads.zzxv
            public final List zza(int i6, zzbw zzbwVar, int[] iArr4) {
                final zzyb zzybVar = this.zza;
                zzfwr zzfwrVar = new zzfwr() { // from class: com.google.android.gms.internal.ads.zzxc
                    @Override // com.google.android.gms.internal.ads.zzfwr
                    public final boolean zza(Object obj) {
                        return zzyb.zzm(zzybVar, (zzad) obj);
                    }
                };
                int i7 = iArr2[i6];
                zzfzl zzfzlVar = new zzfzl();
                for (int i8 = 0; i8 < zzbwVar.zza; i8++) {
                    zzfzlVar.zzf(new zzxl(i6, zzbwVar, i8, zzxpVar, iArr4[i8], z, zzfwrVar, i7));
                }
                return zzfzlVar.zzi();
            }
        }, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxg
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((zzxl) Collections.max((List) obj)).zza((zzxl) Collections.max((List) obj2));
            }
        });
        if (pairZzv3 != null) {
            zzycVarArr[((Integer) pairZzv3.second).intValue()] = (zzyc) pairZzv3.first;
        }
        if (pairZzv3 == null) {
            str = null;
        } else {
            Object obj = pairZzv3.first;
            str = ((zzyc) obj).zza.zzb(((zzyc) obj).zzb[0]).zzd;
        }
        int i6 = 3;
        Pair pairZzv4 = zzv(3, zzyfVar, iArr, new zzxv() { // from class: com.google.android.gms.internal.ads.zzxj
            @Override // com.google.android.gms.internal.ads.zzxv
            public final List zza(int i7, zzbw zzbwVar, int[] iArr4) {
                int i8 = zzyb.zzb;
                zzfzl zzfzlVar = new zzfzl();
                for (int i9 = 0; i9 < zzbwVar.zza; i9++) {
                    zzfzlVar.zzf(new zzxu(i7, zzbwVar, i9, zzxpVar, iArr4[i9], str));
                }
                return zzfzlVar.zzi();
            }
        }, new Comparator() { // from class: com.google.android.gms.internal.ads.zzxk
            @Override // java.util.Comparator
            public final int compare(Object obj2, Object obj3) {
                return ((zzxu) ((List) obj2).get(0)).zza((zzxu) ((List) obj3).get(0));
            }
        });
        if (pairZzv4 != null) {
            zzycVarArr[((Integer) pairZzv4.second).intValue()] = (zzyc) pairZzv4.first;
        }
        int i7 = 0;
        while (i7 < i2) {
            int iZzc = zzyfVar.zzc(i7);
            if (iZzc != i2 && iZzc != i && iZzc != i6 && iZzc != i3) {
                zzwr zzwrVarZzd = zzyfVar.zzd(i7);
                int[][] iArr4 = iArr[i7];
                int i8 = i4;
                int i9 = i8;
                zzbw zzbwVar = null;
                zzxn zzxnVar = null;
                while (i8 < zzwrVarZzd.zzb) {
                    zzbw zzbwVarZzb = zzwrVarZzd.zzb(i8);
                    int[] iArr5 = iArr4[i8];
                    zzxn zzxnVar2 = zzxnVar;
                    for (int i10 = i4; i10 < zzbwVarZzb.zza; i10++) {
                        if (zzlo.zza(iArr5[i10], zzxpVar.zzN)) {
                            zzxn zzxnVar3 = new zzxn(zzbwVarZzb.zzb(i10), iArr5[i10]);
                            if (zzxnVar2 == null || zzxnVar3.compareTo(zzxnVar2) > 0) {
                                zzbwVar = zzbwVarZzb;
                                zzxnVar2 = zzxnVar3;
                                i9 = i10;
                            }
                        }
                    }
                    i8++;
                    zzxnVar = zzxnVar2;
                    i4 = 0;
                }
                zzycVarArr[i7] = zzbwVar == null ? null : new zzyc(zzbwVar, new int[]{i9}, 0);
            }
            i7++;
            i2 = 2;
            i3 = 4;
            i = 1;
            i4 = 0;
            i6 = 3;
        }
        HashMap map = new HashMap();
        int i11 = 2;
        for (int i12 = 0; i12 < 2; i12++) {
            zzt(zzyfVar.zzd(i12), zzxpVar, map);
        }
        zzt(zzyfVar.zze(), zzxpVar, map);
        for (int i13 = 0; i13 < 2; i13++) {
            if (((zzbx) map.get(Integer.valueOf(zzyfVar.zzc(i13)))) != null) {
                throw null;
            }
        }
        int i14 = 0;
        while (i14 < i11) {
            zzwr zzwrVarZzd2 = zzyfVar.zzd(i14);
            if (zzxpVar.zzg(i14, zzwrVarZzd2)) {
                if (zzxpVar.zze(i14, zzwrVarZzd2) != null) {
                    throw null;
                }
                zzycVarArr[i14] = null;
            }
            i14++;
            i11 = 2;
        }
        int i15 = 0;
        while (i15 < i11) {
            int iZzc2 = zzyfVar.zzc(i15);
            if (zzxpVar.zzf(i15) || zzxpVar.zzB.contains(Integer.valueOf(iZzc2))) {
                zzycVarArr[i15] = null;
            }
            i15++;
            i11 = 2;
        }
        zzwx zzwxVar = this.zzi;
        zzyr zzyrVarZzq = zzq();
        zzfzo zzfzoVarZzf = zzwy.zzf(zzycVarArr);
        int i16 = 2;
        zzyd[] zzydVarArr = new zzyd[2];
        int i17 = 0;
        while (i17 < i16) {
            zzyc zzycVar = zzycVarArr[i17];
            if (zzycVar != null && (length = (iArr3 = zzycVar.zzb).length) != 0) {
                zzydVarArr[i17] = length == 1 ? new zzye(zzycVar.zza, iArr3[0], 0, 0, null) : zzwxVar.zza(zzycVar.zza, iArr3, 0, zzyrVarZzq, (zzfzo) zzfzoVarZzf.get(i17));
            }
            i17++;
            i16 = 2;
        }
        zzlr[] zzlrVarArr = new zzlr[i16];
        for (int i18 = 0; i18 < i16; i18++) {
            zzlrVarArr[i18] = (zzxpVar.zzf(i18) || zzxpVar.zzB.contains(Integer.valueOf(zzyfVar.zzc(i18))) || (zzyfVar.zzc(i18) != -2 && zzydVarArr[i18] == null)) ? null : zzlr.zza;
        }
        return Pair.create(zzlrVarArr, zzydVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zzyj
    @Nullable
    public final zzlp zze() {
        return this;
    }

    public final zzxp zzf() {
        zzxp zzxpVar;
        synchronized (this.zzd) {
            zzxpVar = this.zzf;
        }
        return zzxpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzyj
    public final void zzj() {
        zzxt zzxtVar;
        synchronized (this.zzd) {
            try {
                if (zzen.zza >= 32 && (zzxtVar = this.zzg) != null) {
                    zzxtVar.zzc();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        super.zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzyj
    public final void zzk(zzg zzgVar) {
        boolean zEquals;
        synchronized (this.zzd) {
            zEquals = this.zzh.equals(zzgVar);
            this.zzh = zzgVar;
        }
        if (zEquals) {
            return;
        }
        zzu();
    }

    public final void zzl(zzxo zzxoVar) {
        boolean zEquals;
        zzxp zzxpVar = new zzxp(zzxoVar);
        synchronized (this.zzd) {
            zEquals = this.zzf.equals(zzxpVar);
            this.zzf = zzxpVar;
        }
        if (zEquals) {
            return;
        }
        if (zzxpVar.zzM && this.zza == null) {
            zzdt.zzf("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        zzs();
    }

    @Override // com.google.android.gms.internal.ads.zzyj
    public final boolean zzn() {
        return true;
    }
}
