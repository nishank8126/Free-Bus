package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class ForwardingCollection<E> extends ForwardingObject implements Collection<E> {
    @Override // com.google.common.collect.ForwardingObject
    public abstract Collection delegate();

    public Iterator iterator() {
        return delegate().iterator();
    }

    @Override // java.util.Collection
    public int size() {
        return delegate().size();
    }

    public boolean removeAll(Collection collection) {
        return delegate().removeAll(collection);
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return delegate().isEmpty();
    }

    public boolean contains(Object obj) {
        return delegate().contains(obj);
    }

    public boolean add(Object obj) {
        return delegate().add(obj);
    }

    public boolean remove(Object obj) {
        return delegate().remove(obj);
    }

    public boolean containsAll(Collection collection) {
        return delegate().containsAll(collection);
    }

    public boolean addAll(Collection collection) {
        return delegate().addAll(collection);
    }

    public boolean retainAll(Collection collection) {
        return delegate().retainAll(collection);
    }

    public void clear() {
        delegate().clear();
    }

    public Object[] toArray() {
        return delegate().toArray();
    }

    public Object[] toArray(Object[] objArr) {
        return delegate().toArray(objArr);
    }

    public boolean standardContainsAll(Collection collection) {
        return Collections2.containsAllImpl(this, collection);
    }

    public boolean standardAddAll(Collection collection) {
        return Iterators.addAll(this, collection.iterator());
    }

    public boolean standardRetainAll(Collection collection) {
        return Iterators.retainAll(iterator(), collection);
    }

    public String standardToString() {
        return Collections2.toStringImpl(this);
    }

    public Object[] standardToArray() {
        return toArray(new Object[size()]);
    }

    public Object[] standardToArray(Object[] objArr) {
        return ObjectArrays.toArrayImpl(this, objArr);
    }
}
