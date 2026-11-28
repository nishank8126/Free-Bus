package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import com.google.common.base.Function;
import java.util.Comparator;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class Ordering<T> implements Comparator<T> {
    @Override // java.util.Comparator
    public abstract int compare(Object obj, Object obj2);

    public static Ordering natural() {
        return NaturalOrdering.INSTANCE;
    }

    public static Ordering from(Comparator comparator) {
        if (comparator instanceof Ordering) {
            return (Ordering) comparator;
        }
        return new ComparatorOrdering(comparator);
    }

    public Ordering reverse() {
        return new ReverseOrdering(this);
    }

    public Ordering onResultOf(Function function) {
        return new ByFunctionOrdering(function, this);
    }

    public Ordering onKeys() {
        return onResultOf(Maps.keyFunction());
    }

    public ImmutableList immutableSortedCopy(Iterable iterable) {
        return ImmutableList.sortedCopyOf(this, iterable);
    }
}
