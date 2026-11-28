package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfzu {
    public static Object zza(Iterable iterable, Object obj) {
        zzgbj zzgbjVar = new zzgbj((zzgbk) iterable);
        return zzgbjVar.hasNext() ? zzgbjVar.next() : obj;
    }

    public static boolean zzb(Iterable iterable, zzfwr zzfwrVar) {
        if ((iterable instanceof RandomAccess) && (iterable instanceof List)) {
            zzfwrVar.getClass();
            return zzd((List) iterable, zzfwrVar);
        }
        Iterator it = iterable.iterator();
        zzfwrVar.getClass();
        boolean z = false;
        while (it.hasNext()) {
            if (zzfwrVar.zza(it.next())) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    private static void zzc(List list, zzfwr zzfwrVar, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (zzfwrVar.zza(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                list.remove(i2);
            }
        }
    }

    private static boolean zzd(List list, zzfwr zzfwrVar) {
        int i = 0;
        int i2 = 0;
        while (i < list.size()) {
            Object obj = list.get(i);
            if (!zzfwrVar.zza(obj)) {
                if (i > i2) {
                    try {
                        list.set(i2, obj);
                    } catch (IllegalArgumentException unused) {
                        zzc(list, zzfwrVar, i2, i);
                        return true;
                    } catch (UnsupportedOperationException unused2) {
                        zzc(list, zzfwrVar, i2, i);
                        return true;
                    }
                }
                i2++;
            }
            i++;
        }
        list.subList(i2, list.size()).clear();
        return i != i2;
    }
}
