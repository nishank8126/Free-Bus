package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class AbstractSequentialIterator<T> extends UnmodifiableIterator<T> {
    public Object nextOrNull;

    public abstract Object computeNext(Object obj);

    public AbstractSequentialIterator(Object obj) {
        this.nextOrNull = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.nextOrNull != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.nextOrNull;
        if (obj == null) {
            throw new NoSuchElementException();
        }
        this.nextOrNull = computeNext(obj);
        return obj;
    }
}
