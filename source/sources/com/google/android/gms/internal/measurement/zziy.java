package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzja;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zziy<T extends zzja<T>> {
    private static final zziy zzb = new zziy(true);
    final zzlo<T, Object> zza;
    private boolean zzc;
    private boolean zzd;

    public static int zza(zzmv zzmvVar, int i, Object obj) {
        int iZzi = zzio.zzi(i);
        if (zzmvVar == zzmv.zzj) {
            zzjh.zza((zzkr) obj);
            iZzi <<= 1;
        }
        return iZzi + zza(zzmvVar, obj);
    }

    private static int zza(zzmv zzmvVar, Object obj) {
        switch (zzix.zzb[zzmvVar.ordinal()]) {
            case 1:
                return zzio.zza(((Double) obj).doubleValue());
            case 2:
                return zzio.zza(((Float) obj).floatValue());
            case 3:
                return zzio.zzd(((Long) obj).longValue());
            case 4:
                return zzio.zzg(((Long) obj).longValue());
            case 5:
                return zzio.zzf(((Integer) obj).intValue());
            case 6:
                return zzio.zzc(((Long) obj).longValue());
            case 7:
                return zzio.zze(((Integer) obj).intValue());
            case 8:
                return zzio.zza(((Boolean) obj).booleanValue());
            case 9:
                return zzio.zzb((zzkr) obj);
            case 10:
                if (obj instanceof zzjr) {
                    return zzio.zza((zzjr) obj);
                }
                return zzio.zzc((zzkr) obj);
            case 11:
                if (obj instanceof zzhu) {
                    return zzio.zzb((zzhu) obj);
                }
                return zzio.zzb((String) obj);
            case 12:
                if (obj instanceof zzhu) {
                    return zzio.zzb((zzhu) obj);
                }
                return zzio.zza((byte[]) obj);
            case 13:
                return zzio.zzj(((Integer) obj).intValue());
            case 14:
                return zzio.zzg(((Integer) obj).intValue());
            case 15:
                return zzio.zze(((Long) obj).longValue());
            case 16:
                return zzio.zzh(((Integer) obj).intValue());
            case 17:
                return zzio.zzf(((Long) obj).longValue());
            case 18:
                if (obj instanceof zzjk) {
                    return zzio.zzd(((zzjk) obj).zza());
                }
                return zzio.zzd(((Integer) obj).intValue());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static int zza(zzja<?> zzjaVar, Object obj) {
        zzmv zzmvVarZzb = zzjaVar.zzb();
        int iZza = zzjaVar.zza();
        if (zzjaVar.zze()) {
            List list = (List) obj;
            int iZza2 = 0;
            if (zzjaVar.zzd()) {
                if (list.isEmpty()) {
                    return 0;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    iZza2 += zza(zzmvVarZzb, it.next());
                }
                return zzio.zzi(iZza) + iZza2 + zzio.zzj(iZza2);
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                iZza2 += zza(zzmvVarZzb, iZza, it2.next());
            }
            return iZza2;
        }
        return zza(zzmvVarZzb, iZza, obj);
    }

    public final int zza() {
        int iZza = 0;
        for (int i = 0; i < this.zza.zzb(); i++) {
            iZza += zza((Map.Entry) this.zza.zzb(i));
        }
        Iterator it = this.zza.zzc().iterator();
        while (it.hasNext()) {
            iZza += zza((Map.Entry) it.next());
        }
        return iZza;
    }

    private static int zza(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        if (key.zzc() == zznf.MESSAGE && !key.zze() && !key.zzd()) {
            if (value instanceof zzjr) {
                return zzio.zza(entry.getKey().zza(), (zzjr) value);
            }
            return zzio.zzb(entry.getKey().zza(), (zzkr) value);
        }
        return zza((zzja<?>) key, value);
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public static <T extends zzja<T>> zziy<T> zzb() {
        return zzb;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ Object clone() throws CloneNotSupportedException {
        zziy zziyVar = new zziy();
        for (int i = 0; i < this.zza.zzb(); i++) {
            Map.Entry<K, Object> entryZzb = this.zza.zzb(i);
            zziyVar.zzb((zzja) entryZzb.getKey(), entryZzb.getValue());
        }
        Iterator it = this.zza.zzc().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            zziyVar.zzb((zzja) entry.getKey(), entry.getValue());
        }
        zziyVar.zzd = this.zzd;
        return zziyVar;
    }

    private static Object zza(Object obj) {
        if (obj instanceof zzla) {
            return ((zzla) obj).clone();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    private final Object zza(T t) {
        Object obj = this.zza.get(t);
        return obj instanceof zzjr ? zzjr.zza() : obj;
    }

    public final Iterator<Map.Entry<T, Object>> zzc() {
        if (this.zzd) {
            return new zzjw(this.zza.zzd().iterator());
        }
        return this.zza.zzd().iterator();
    }

    public final Iterator<Map.Entry<T, Object>> zzd() {
        if (this.zzd) {
            return new zzjw(this.zza.entrySet().iterator());
        }
        return this.zza.entrySet().iterator();
    }

    private zziy() {
        this.zza = zzlo.zza(16);
    }

    private zziy(zzlo<T, Object> zzloVar) {
        this.zza = zzloVar;
        zze();
    }

    private zziy(boolean z) {
        this(zzlo.zza(0));
        zze();
    }

    public final void zze() {
        if (this.zzc) {
            return;
        }
        for (int i = 0; i < this.zza.zzb(); i++) {
            Map.Entry<K, Object> entryZzb = this.zza.zzb(i);
            if (entryZzb.getValue() instanceof zzjf) {
                ((zzjf) entryZzb.getValue()).zzcg();
            }
        }
        this.zza.zza();
        this.zzc = true;
    }

    public final void zza(zziy<T> zziyVar) {
        for (int i = 0; i < zziyVar.zza.zzb(); i++) {
            zzb((Map.Entry) zziyVar.zza.zzb(i));
        }
        Iterator it = zziyVar.zza.zzc().iterator();
        while (it.hasNext()) {
            zzb((Map.Entry) it.next());
        }
    }

    private final void zzb(Map.Entry<T, Object> entry) {
        zzkr zzkrVarZzah;
        T key = entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof zzjr;
        if (key.zze()) {
            if (z) {
                throw new IllegalStateException("Lazy fields can not be repeated");
            }
            Object objZza = zza((zzja) key);
            if (objZza == null) {
                objZza = new ArrayList();
            }
            Iterator it = ((List) value).iterator();
            while (it.hasNext()) {
                ((List) objZza).add(zza(it.next()));
            }
            this.zza.put(key, objZza);
            return;
        }
        if (key.zzc() != zznf.MESSAGE) {
            if (z) {
                throw new IllegalStateException("Lazy fields must be message-valued");
            }
            this.zza.put(key, zza(value));
            return;
        }
        Object objZza2 = zza((zzja) key);
        if (objZza2 == null) {
            this.zza.put(key, zza(value));
            if (z) {
                this.zzd = true;
                return;
            }
            return;
        }
        if (z) {
            value = zzjr.zza();
        }
        if (objZza2 instanceof zzla) {
            zzkrVarZzah = key.zza((zzla) objZza2, (zzla) value);
        } else {
            zzkrVarZzah = key.zza(((zzkr) objZza2).zzce(), (zzkr) value).zzah();
        }
        this.zza.put(key, zzkrVarZzah);
    }

    private final void zzb(T t, Object obj) {
        if (t.zze()) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                zzc(t, obj2);
            }
            obj = arrayList;
        } else {
            zzc(t, obj);
        }
        if (obj instanceof zzjr) {
            this.zzd = true;
        }
        this.zza.put(t, obj);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    private static void zzc(T t, Object obj) {
        boolean z;
        zzmv zzmvVarZzb = t.zzb();
        zzjh.zza(obj);
        switch (zzix.zza[zzmvVarZzb.zzb().ordinal()]) {
            case 1:
                z = obj instanceof Integer;
                break;
            case 2:
                z = obj instanceof Long;
                break;
            case 3:
                z = obj instanceof Float;
                break;
            case 4:
                z = obj instanceof Double;
                break;
            case 5:
                z = obj instanceof Boolean;
                break;
            case 6:
                z = obj instanceof String;
                break;
            case 7:
                if ((obj instanceof zzhu) || (obj instanceof byte[])) {
                    z = true;
                } else {
                    z = false;
                }
                break;
            case 8:
                if ((obj instanceof Integer) || (obj instanceof zzjk)) {
                    z = true;
                } else {
                    z = false;
                }
                break;
            case 9:
                if ((obj instanceof zzkr) || (obj instanceof zzjr)) {
                    z = true;
                } else {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (!z) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t.zza()), t.zzb().zzb(), obj.getClass().getName()));
        }
    }

    public static void zza(zzio zzioVar, zzmv zzmvVar, int i, Object obj) throws IOException {
        if (zzmvVar == zzmv.zzj) {
            zzkr zzkrVar = (zzkr) obj;
            zzjh.zza(zzkrVar);
            zzioVar.zzc(i, 3);
            zzkrVar.zza(zzioVar);
            zzioVar.zzc(i, 4);
        }
        zzioVar.zzc(i, zzmvVar.zza());
        switch (zzix.zzb[zzmvVar.ordinal()]) {
            case 1:
                zzioVar.zzb(((Double) obj).doubleValue());
                break;
            case 2:
                zzioVar.zzb(((Float) obj).floatValue());
                break;
            case 3:
                zzioVar.zzb(((Long) obj).longValue());
                break;
            case 4:
                zzioVar.zzb(((Long) obj).longValue());
                break;
            case 5:
                zzioVar.zzb(((Integer) obj).intValue());
                break;
            case 6:
                zzioVar.zza(((Long) obj).longValue());
                break;
            case 7:
                zzioVar.zza(((Integer) obj).intValue());
                break;
            case 8:
                zzioVar.zzb(((Boolean) obj).booleanValue());
                break;
            case 9:
                ((zzkr) obj).zza(zzioVar);
                break;
            case 10:
                zzioVar.zza((zzkr) obj);
                break;
            case 11:
                if (obj instanceof zzhu) {
                    zzioVar.zza((zzhu) obj);
                } else {
                    zzioVar.zza((String) obj);
                }
                break;
            case 12:
                if (obj instanceof zzhu) {
                    zzioVar.zza((zzhu) obj);
                } else {
                    byte[] bArr = (byte[]) obj;
                    zzioVar.zzb(bArr, 0, bArr.length);
                }
                break;
            case 13:
                zzioVar.zzc(((Integer) obj).intValue());
                break;
            case 14:
                zzioVar.zza(((Integer) obj).intValue());
                break;
            case 15:
                zzioVar.zza(((Long) obj).longValue());
                break;
            case 16:
                zzioVar.zzk(((Integer) obj).intValue());
                break;
            case 17:
                zzioVar.zzh(((Long) obj).longValue());
                break;
            case 18:
                if (obj instanceof zzjk) {
                    zzioVar.zzb(((zzjk) obj).zza());
                } else {
                    zzioVar.zzb(((Integer) obj).intValue());
                }
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zziy) {
            return this.zza.equals(((zziy) obj).zza);
        }
        return false;
    }

    public final boolean zzf() {
        return this.zzc;
    }

    public final boolean zzg() {
        for (int i = 0; i < this.zza.zzb(); i++) {
            if (!zzc(this.zza.zzb(i))) {
                return false;
            }
        }
        Iterator it = this.zza.zzc().iterator();
        while (it.hasNext()) {
            if (!zzc((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    private static <T extends zzja<T>> boolean zzc(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        if (key.zzc() != zznf.MESSAGE) {
            return true;
        }
        if (key.zze()) {
            Iterator it = ((List) entry.getValue()).iterator();
            while (it.hasNext()) {
                if (!zzb(it.next())) {
                    return false;
                }
            }
            return true;
        }
        return zzb(entry.getValue());
    }

    private static boolean zzb(Object obj) {
        if (obj instanceof zzkt) {
            return ((zzkt) obj).zzci();
        }
        if (obj instanceof zzjr) {
            return true;
        }
        throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
    }
}
