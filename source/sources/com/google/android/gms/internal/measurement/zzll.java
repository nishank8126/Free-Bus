package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzll {
    private static final Class<?> zza = zzd();
    private static final zzmi<?, ?> zzb = zzc();
    private static final zzmi<?, ?> zzc = new zzmk();

    public static int zza(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * zzio.zzb(i, true);
    }

    public static int zza(List<?> list) {
        return list.size();
    }

    public static int zza(int i, List<zzhu> list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzi = size * zzio.zzi(i);
        for (int i2 = 0; i2 < list.size(); i2++) {
            iZzi += zzio.zzb(list.get(i2));
        }
        return iZzi;
    }

    public static int zzb(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzb(list) + (size * zzio.zzi(i));
    }

    public static int zzb(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzji)) {
            int iZzd = 0;
            while (i < size) {
                iZzd += zzio.zzd(list.get(i).intValue());
                i++;
            }
            return iZzd;
        }
        zzji zzjiVar = (zzji) list;
        int iZzd2 = 0;
        while (i < size) {
            iZzd2 += zzio.zzd(zzjiVar.zzb(i));
            i++;
        }
        return iZzd2;
    }

    public static int zzc(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * zzio.zzf(i, 0);
    }

    public static int zzc(List<?> list) {
        return list.size() << 2;
    }

    public static int zzd(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * zzio.zzc(i, 0L);
    }

    public static int zzd(List<?> list) {
        return list.size() << 3;
    }

    public static int zza(int i, List<zzkr> list, zzlj zzljVar) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzb = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iZzb += zzio.zzb(i, list.get(i2), zzljVar);
        }
        return iZzb;
    }

    public static int zze(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zze(list) + (size * zzio.zzi(i));
    }

    public static int zze(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzji)) {
            int iZzf = 0;
            while (i < size) {
                iZzf += zzio.zzf(list.get(i).intValue());
                i++;
            }
            return iZzf;
        }
        zzji zzjiVar = (zzji) list;
        int iZzf2 = 0;
        while (i < size) {
            iZzf2 += zzio.zzf(zzjiVar.zzb(i));
            i++;
        }
        return iZzf2;
    }

    public static int zzf(int i, List<Long> list, boolean z) {
        if (list.size() == 0) {
            return 0;
        }
        return zzf(list) + (list.size() * zzio.zzi(i));
    }

    public static int zzf(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzkg)) {
            int iZzd = 0;
            while (i < size) {
                iZzd += zzio.zzd(list.get(i).longValue());
                i++;
            }
            return iZzd;
        }
        zzkg zzkgVar = (zzkg) list;
        int iZzd2 = 0;
        while (i < size) {
            iZzd2 += zzio.zzd(zzkgVar.zzb(i));
            i++;
        }
        return iZzd2;
    }

    public static int zza(int i, Object obj, zzlj zzljVar) {
        if (obj instanceof zzjv) {
            return zzio.zzb(i, (zzjv) obj);
        }
        return zzio.zzc(i, (zzkr) obj, zzljVar);
    }

    public static int zzb(int i, List<?> list, zzlj zzljVar) {
        int iZza;
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzi = zzio.zzi(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            if (obj instanceof zzjv) {
                iZza = zzio.zza((zzjv) obj);
            } else {
                iZza = zzio.zza((zzkr) obj, zzljVar);
            }
            iZzi += iZza;
        }
        return iZzi;
    }

    public static int zzg(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzg(list) + (size * zzio.zzi(i));
    }

    public static int zzg(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzji)) {
            int iZzh = 0;
            while (i < size) {
                iZzh += zzio.zzh(list.get(i).intValue());
                i++;
            }
            return iZzh;
        }
        zzji zzjiVar = (zzji) list;
        int iZzh2 = 0;
        while (i < size) {
            iZzh2 += zzio.zzh(zzjiVar.zzb(i));
            i++;
        }
        return iZzh2;
    }

    public static int zzh(int i, List<Long> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzh(list) + (size * zzio.zzi(i));
    }

    public static int zzh(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzkg)) {
            int iZzf = 0;
            while (i < size) {
                iZzf += zzio.zzf(list.get(i).longValue());
                i++;
            }
            return iZzf;
        }
        zzkg zzkgVar = (zzkg) list;
        int iZzf2 = 0;
        while (i < size) {
            iZzf2 += zzio.zzf(zzkgVar.zzb(i));
            i++;
        }
        return iZzf2;
    }

    public static int zzb(int i, List<?> list) {
        int iZzb;
        int iZzb2;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iZzi = zzio.zzi(i) * size;
        if (!(list instanceof zzjx)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof zzhu) {
                    iZzb = zzio.zzb((zzhu) obj);
                } else {
                    iZzb = zzio.zzb((String) obj);
                }
                iZzi += iZzb;
                i2++;
            }
            return iZzi;
        }
        zzjx zzjxVar = (zzjx) list;
        while (i2 < size) {
            Object objZzb = zzjxVar.zzb(i2);
            if (objZzb instanceof zzhu) {
                iZzb2 = zzio.zzb((zzhu) objZzb);
            } else {
                iZzb2 = zzio.zzb((String) objZzb);
            }
            iZzi += iZzb2;
            i2++;
        }
        return iZzi;
    }

    public static int zzi(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzi(list) + (size * zzio.zzi(i));
    }

    public static int zzi(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzji)) {
            int iZzj = 0;
            while (i < size) {
                iZzj += zzio.zzj(list.get(i).intValue());
                i++;
            }
            return iZzj;
        }
        zzji zzjiVar = (zzji) list;
        int iZzj2 = 0;
        while (i < size) {
            iZzj2 += zzio.zzj(zzjiVar.zzb(i));
            i++;
        }
        return iZzj2;
    }

    public static int zzj(int i, List<Long> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzj(list) + (size * zzio.zzi(i));
    }

    public static int zzj(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzkg)) {
            int iZzg = 0;
            while (i < size) {
                iZzg += zzio.zzg(list.get(i).longValue());
                i++;
            }
            return iZzg;
        }
        zzkg zzkgVar = (zzkg) list;
        int iZzg2 = 0;
        while (i < size) {
            iZzg2 += zzio.zzg(zzkgVar.zzb(i));
            i++;
        }
        return iZzg2;
    }

    private static zzmi<?, ?> zzc() {
        try {
            Class<?> clsZze = zze();
            if (clsZze == null) {
                return null;
            }
            return (zzmi) clsZze.getConstructor(null).newInstance(null);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static zzmi<?, ?> zza() {
        return zzb;
    }

    public static zzmi<?, ?> zzb() {
        return zzc;
    }

    private static Class<?> zzd() {
        try {
            return Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Class<?> zze() {
        try {
            return Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            return null;
        }
    }

    public static <UT, UB> UB zza(Object obj, int i, List<Integer> list, zzjm zzjmVar, UB ub, zzmi<UT, UB> zzmiVar) {
        if (zzjmVar == null) {
            return ub;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Integer num = list.get(i3);
                int iIntValue = num.intValue();
                if (zzjmVar.zza(iIntValue)) {
                    if (i3 != i2) {
                        list.set(i2, num);
                    }
                    i2++;
                } else {
                    ub = (UB) zza(obj, i, iIntValue, ub, zzmiVar);
                }
            }
            if (i2 != size) {
                list.subList(i2, size).clear();
            }
            return ub;
        }
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue2 = it.next().intValue();
            if (!zzjmVar.zza(iIntValue2)) {
                ub = (UB) zza(obj, i, iIntValue2, ub, zzmiVar);
                it.remove();
            }
        }
        return ub;
    }

    public static <UT, UB> UB zza(Object obj, int i, int i2, UB ub, zzmi<UT, UB> zzmiVar) {
        if (ub == null) {
            ub = zzmiVar.zzc(obj);
        }
        zzmiVar.zzb(ub, i, i2);
        return ub;
    }

    public static <T, FT extends zzja<FT>> void zza(zziu<FT> zziuVar, T t, T t2) {
        zziy<T> zziyVarZza = zziuVar.zza(t2);
        if (zziyVarZza.zza.isEmpty()) {
            return;
        }
        zziuVar.zzb(t).zza((zziy) zziyVarZza);
    }

    public static <T> void zza(zzko zzkoVar, T t, T t2, long j) {
        zzmo.zza(t, j, zzkoVar.zza(zzmo.zze(t, j), zzmo.zze(t2, j)));
    }

    public static <T, UT, UB> void zza(zzmi<UT, UB> zzmiVar, T t, T t2) {
        zzmiVar.zzc(t, zzmiVar.zza(zzmiVar.zzd(t), zzmiVar.zzd(t2)));
    }

    public static void zza(Class<?> cls) {
        Class<?> cls2;
        if (!zzjf.class.isAssignableFrom(cls) && (cls2 = zza) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
    }

    public static void zza(int i, List<Boolean> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zza(i, list, z);
    }

    public static void zza(int i, List<zzhu> list, zzne zzneVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zza(i, list);
    }

    public static void zzb(int i, List<Double> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzb(i, list, z);
    }

    public static void zzc(int i, List<Integer> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzc(i, list, z);
    }

    public static void zzd(int i, List<Integer> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzd(i, list, z);
    }

    public static void zze(int i, List<Long> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zze(i, list, z);
    }

    public static void zzf(int i, List<Float> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzf(i, list, z);
    }

    public static void zza(int i, List<?> list, zzne zzneVar, zzlj zzljVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zza(i, list, zzljVar);
    }

    public static void zzg(int i, List<Integer> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzg(i, list, z);
    }

    public static void zzh(int i, List<Long> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzh(i, list, z);
    }

    public static void zzb(int i, List<?> list, zzne zzneVar, zzlj zzljVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzb(i, list, zzljVar);
    }

    public static void zzi(int i, List<Integer> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzi(i, list, z);
    }

    public static void zzj(int i, List<Long> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzj(i, list, z);
    }

    public static void zzk(int i, List<Integer> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzk(i, list, z);
    }

    public static void zzl(int i, List<Long> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzl(i, list, z);
    }

    public static void zzb(int i, List<String> list, zzne zzneVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzb(i, list);
    }

    public static void zzm(int i, List<Integer> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzm(i, list, z);
    }

    public static void zzn(int i, List<Long> list, zzne zzneVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzneVar.zzn(i, list, z);
    }

    public static boolean zza(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
