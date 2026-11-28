package com.google.android.gms.common.data;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.4.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class FreezableUtils {
    @NonNull
    public static <T, E extends Freezable<T>> ArrayList<T> freeze(@NonNull ArrayList<E> arrayList) {
        BMTCPassesTerms bMTCPassesTerms = (ArrayList<T>) new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            bMTCPassesTerms.add(arrayList.get(i).freeze());
        }
        return bMTCPassesTerms;
    }

    @NonNull
    public static <T, E extends Freezable<T>> ArrayList<T> freezeIterable(@NonNull Iterable<E> iterable) {
        BMTCPassesTerms bMTCPassesTerms = (ArrayList<T>) new ArrayList();
        Iterator<E> it = iterable.iterator();
        while (it.hasNext()) {
            bMTCPassesTerms.add(it.next().freeze());
        }
        return bMTCPassesTerms;
    }

    @NonNull
    public static <T, E extends Freezable<T>> ArrayList<T> freeze(@NonNull E[] eArr) {
        BMTCPassesTerms bMTCPassesTerms = (ArrayList<T>) new ArrayList(eArr.length);
        for (E e : eArr) {
            bMTCPassesTerms.add(e.freeze());
        }
        return bMTCPassesTerms;
    }
}
