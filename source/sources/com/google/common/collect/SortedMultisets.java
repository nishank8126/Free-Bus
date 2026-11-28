package com.google.common.collect;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.NoSuchElementException;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes5.dex */
public abstract class SortedMultisets {

    public static class ElementSet extends Multisets.ElementSet implements SortedSet {
        public final SortedMultiset multiset;

        public ElementSet(SortedMultiset sortedMultiset) {
            this.multiset = sortedMultiset;
        }

        @Override // com.google.common.collect.Multisets.ElementSet
        public final SortedMultiset multiset() {
            return this.multiset;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return Multisets.elementIterator(multiset().entrySet().iterator());
        }

        @Override // java.util.SortedSet
        public Comparator comparator() {
            return multiset().comparator();
        }

        @Override // java.util.SortedSet
        public SortedSet subSet(Object obj, Object obj2) {
            return multiset().subMultiset(obj, BoundType.CLOSED, obj2, BoundType.OPEN).elementSet();
        }

        @Override // java.util.SortedSet
        public SortedSet headSet(Object obj) {
            return multiset().headMultiset(obj, BoundType.OPEN).elementSet();
        }

        @Override // java.util.SortedSet
        public SortedSet tailSet(Object obj) {
            return multiset().tailMultiset(obj, BoundType.CLOSED).elementSet();
        }

        @Override // java.util.SortedSet
        public Object first() {
            return SortedMultisets.getElementOrThrow(multiset().firstEntry());
        }

        @Override // java.util.SortedSet
        public Object last() {
            return SortedMultisets.getElementOrThrow(multiset().lastEntry());
        }
    }

    public static class NavigableElementSet extends ElementSet implements NavigableSet {
        public NavigableElementSet(SortedMultiset sortedMultiset) {
            super(sortedMultiset);
        }

        @Override // java.util.NavigableSet
        public Object lower(Object obj) {
            return SortedMultisets.getElementOrNull(multiset().headMultiset(obj, BoundType.OPEN).lastEntry());
        }

        @Override // java.util.NavigableSet
        public Object floor(Object obj) {
            return SortedMultisets.getElementOrNull(multiset().headMultiset(obj, BoundType.CLOSED).lastEntry());
        }

        @Override // java.util.NavigableSet
        public Object ceiling(Object obj) {
            return SortedMultisets.getElementOrNull(multiset().tailMultiset(obj, BoundType.CLOSED).firstEntry());
        }

        @Override // java.util.NavigableSet
        public Object higher(Object obj) {
            return SortedMultisets.getElementOrNull(multiset().tailMultiset(obj, BoundType.OPEN).firstEntry());
        }

        @Override // java.util.NavigableSet
        public NavigableSet descendingSet() {
            return new NavigableElementSet(multiset().descendingMultiset());
        }

        @Override // java.util.NavigableSet
        public Iterator descendingIterator() {
            return descendingSet().iterator();
        }

        @Override // java.util.NavigableSet
        public Object pollFirst() {
            return SortedMultisets.getElementOrNull(multiset().pollFirstEntry());
        }

        @Override // java.util.NavigableSet
        public Object pollLast() {
            return SortedMultisets.getElementOrNull(multiset().pollLastEntry());
        }

        @Override // java.util.NavigableSet
        public NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
            return new NavigableElementSet(multiset().subMultiset(obj, BoundType.forBoolean(z), obj2, BoundType.forBoolean(z2)));
        }

        @Override // java.util.NavigableSet
        public NavigableSet headSet(Object obj, boolean z) {
            return new NavigableElementSet(multiset().headMultiset(obj, BoundType.forBoolean(z)));
        }

        @Override // java.util.NavigableSet
        public NavigableSet tailSet(Object obj, boolean z) {
            return new NavigableElementSet(multiset().tailMultiset(obj, BoundType.forBoolean(z)));
        }
    }

    public static Object getElementOrThrow(Multiset.Entry entry) {
        if (entry == null) {
            throw new NoSuchElementException();
        }
        return entry.getElement();
    }

    public static Object getElementOrNull(Multiset.Entry entry) {
        if (entry == null) {
            return null;
        }
        return entry.getElement();
    }
}
