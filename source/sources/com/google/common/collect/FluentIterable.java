package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import com.google.common.base.Optional;
import com.google.common.base.Predicate;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class FluentIterable<E> implements Iterable<E> {
    public final Optional iterableDelegate;

    public FluentIterable() {
        this.iterableDelegate = Optional.absent();
    }

    public FluentIterable(Iterable iterable) {
        this.iterableDelegate = Optional.of(iterable);
    }

    public final Iterable getDelegate() {
        return (Iterable) this.iterableDelegate.or(this);
    }

    public static FluentIterable from(final Iterable iterable) {
        if (iterable instanceof FluentIterable) {
            return (FluentIterable) iterable;
        }
        return new FluentIterable(iterable) { // from class: com.google.common.collect.FluentIterable.1
            @Override // java.lang.Iterable
            public Iterator iterator() {
                return iterable.iterator();
            }
        };
    }

    public String toString() {
        return Iterables.toString(getDelegate());
    }

    public final FluentIterable filter(Predicate predicate) {
        return from(Iterables.filter(getDelegate(), predicate));
    }

    public final FluentIterable filter(Class cls) {
        return from(Iterables.filter(getDelegate(), cls));
    }

    public final Optional first() {
        Iterator it = getDelegate().iterator();
        return it.hasNext() ? Optional.of(it.next()) : Optional.absent();
    }

    public final ImmutableSet toSet() {
        return ImmutableSet.copyOf(getDelegate());
    }

    public final Object[] toArray(Class cls) {
        return Iterables.toArray(getDelegate(), cls);
    }
}
