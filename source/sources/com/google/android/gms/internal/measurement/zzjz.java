package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzjz extends zzka {
    private static final Class<?> zza = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    private static <E> List<E> zzc(Object obj, long j) {
        return (List) zzmo.zze(obj, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzka
    public final <L> List<L> zza(Object obj, long j) {
        return zza(obj, j, 10);
    }

    private static <L> List<L> zza(Object obj, long j, int i) {
        List<L> arrayList;
        List<L> listZzc = zzc(obj, j);
        if (listZzc.isEmpty()) {
            if (listZzc instanceof zzjx) {
                arrayList = new zzjy(i);
            } else if ((listZzc instanceof zzld) && (listZzc instanceof zzjn)) {
                arrayList = ((zzjn) listZzc).zza(i);
            } else {
                arrayList = new ArrayList<>(i);
            }
            zzmo.zza(obj, j, arrayList);
            return arrayList;
        }
        if (zza.isAssignableFrom(listZzc.getClass())) {
            ArrayList arrayList2 = new ArrayList(listZzc.size() + i);
            arrayList2.addAll(listZzc);
            zzmo.zza(obj, j, arrayList2);
            return arrayList2;
        }
        if (listZzc instanceof zzmj) {
            zzjy zzjyVar = new zzjy(listZzc.size() + i);
            zzjyVar.addAll((zzmj) listZzc);
            zzmo.zza(obj, j, zzjyVar);
            return zzjyVar;
        }
        if ((listZzc instanceof zzld) && (listZzc instanceof zzjn)) {
            zzjn zzjnVar = (zzjn) listZzc;
            if (!zzjnVar.zzc()) {
                zzjn zzjnVarZza = zzjnVar.zza(listZzc.size() + i);
                zzmo.zza(obj, j, zzjnVarZza);
                return zzjnVarZza;
            }
        }
        return listZzc;
    }

    private zzjz() {
        super();
    }

    @Override // com.google.android.gms.internal.measurement.zzka
    public final void zzb(Object obj, long j) {
        Object objUnmodifiableList;
        List list = (List) zzmo.zze(obj, j);
        if (list instanceof zzjx) {
            objUnmodifiableList = ((zzjx) list).h_();
        } else {
            if (zza.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof zzld) && (list instanceof zzjn)) {
                zzjn zzjnVar = (zzjn) list;
                if (zzjnVar.zzc()) {
                    zzjnVar.i_();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        zzmo.zza(obj, j, objUnmodifiableList);
    }

    @Override // com.google.android.gms.internal.measurement.zzka
    public final <E> void zza(Object obj, Object obj2, long j) {
        List listZzc = zzc(obj2, j);
        List listZza = zza(obj, j, listZzc.size());
        int size = listZza.size();
        int size2 = listZzc.size();
        if (size > 0 && size2 > 0) {
            listZza.addAll(listZzc);
        }
        if (size > 0) {
            listZzc = listZza;
        }
        zzmo.zza(obj, j, listZzc);
    }
}
