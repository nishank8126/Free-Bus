package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import com.google.common.base.Preconditions;
import java.util.Comparator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public class TreeBasedTable<R, C, V> extends StandardRowSortedTable<R, C, V> {
    private static final long serialVersionUID = 0;
    private final Comparator<? super C> columnComparator;

    @Override // com.google.common.collect.StandardTable, com.google.common.collect.AbstractTable, com.google.common.collect.Table
    public /* bridge */ /* synthetic */ Set cellSet() {
        return super.cellSet();
    }

    @Override // com.google.common.collect.StandardTable, com.google.common.collect.AbstractTable
    public /* bridge */ /* synthetic */ void clear() {
        super.clear();
    }

    @Override // com.google.common.collect.StandardTable
    public /* bridge */ /* synthetic */ boolean containsRow(Object obj) {
        return super.containsRow(obj);
    }

    @Override // com.google.common.collect.AbstractTable, com.google.common.collect.Table
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // com.google.common.collect.AbstractTable, com.google.common.collect.Table
    public /* bridge */ /* synthetic */ int hashCode() {
        return super.hashCode();
    }

    @Override // com.google.common.collect.StandardTable
    public /* bridge */ /* synthetic */ Object put(Object obj, Object obj2, Object obj3) {
        return super.put(obj, obj2, obj3);
    }

    @Override // com.google.common.collect.StandardTable, com.google.common.collect.Table
    public /* bridge */ /* synthetic */ int size() {
        return super.size();
    }

    @Override // com.google.common.collect.AbstractTable
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    public Comparator columnComparator() {
        return this.columnComparator;
    }

    @Override // com.google.common.collect.StandardTable
    public SortedMap row(Object obj) {
        return new TreeRow(this, obj);
    }

    public class TreeRow extends StandardTable.Row implements SortedMap {
        public final Object lowerBound;
        public final Object upperBound;
        public transient SortedMap wholeRow;

        public TreeRow(TreeBasedTable treeBasedTable, Object obj) {
            this(obj, null, null);
        }

        public TreeRow(Object obj, Object obj2, Object obj3) {
            super(obj);
            this.lowerBound = obj2;
            this.upperBound = obj3;
            Preconditions.checkArgument(obj2 == null || obj3 == null || compare(obj2, obj3) <= 0);
        }

        @Override // java.util.AbstractMap, java.util.Map, java.util.SortedMap
        public SortedSet keySet() {
            return new Maps.SortedKeySet(this);
        }

        @Override // java.util.SortedMap
        public Comparator comparator() {
            return TreeBasedTable.this.columnComparator();
        }

        public int compare(Object obj, Object obj2) {
            return comparator().compare(obj, obj2);
        }

        public boolean rangeContains(Object obj) {
            if (obj == null) {
                return false;
            }
            Object obj2 = this.lowerBound;
            if (obj2 != null && compare(obj2, obj) > 0) {
                return false;
            }
            Object obj3 = this.upperBound;
            return obj3 == null || compare(obj3, obj) > 0;
        }

        @Override // java.util.SortedMap
        public SortedMap subMap(Object obj, Object obj2) {
            Preconditions.checkArgument(rangeContains(Preconditions.checkNotNull(obj)) && rangeContains(Preconditions.checkNotNull(obj2)));
            return new TreeRow(this.rowKey, obj, obj2);
        }

        @Override // java.util.SortedMap
        public SortedMap headMap(Object obj) {
            Preconditions.checkArgument(rangeContains(Preconditions.checkNotNull(obj)));
            return new TreeRow(this.rowKey, this.lowerBound, obj);
        }

        @Override // java.util.SortedMap
        public SortedMap tailMap(Object obj) {
            Preconditions.checkArgument(rangeContains(Preconditions.checkNotNull(obj)));
            return new TreeRow(this.rowKey, obj, this.upperBound);
        }

        @Override // java.util.SortedMap
        public Object firstKey() {
            updateBackingRowMapField();
            Map map = this.backingRowMap;
            if (map == null) {
                throw new NoSuchElementException();
            }
            return ((SortedMap) map).firstKey();
        }

        @Override // java.util.SortedMap
        public Object lastKey() {
            updateBackingRowMapField();
            Map map = this.backingRowMap;
            if (map == null) {
                throw new NoSuchElementException();
            }
            return ((SortedMap) map).lastKey();
        }

        public void updateWholeRowField() {
            SortedMap sortedMap = this.wholeRow;
            if (sortedMap == null || (sortedMap.isEmpty() && TreeBasedTable.this.backingMap.containsKey(this.rowKey))) {
                this.wholeRow = (SortedMap) TreeBasedTable.this.backingMap.get(this.rowKey);
            }
        }

        @Override // com.google.common.collect.StandardTable.Row
        public SortedMap computeBackingRowMap() {
            updateWholeRowField();
            SortedMap sortedMapTailMap = this.wholeRow;
            if (sortedMapTailMap == null) {
                return null;
            }
            Object obj = this.lowerBound;
            if (obj != null) {
                sortedMapTailMap = sortedMapTailMap.tailMap(obj);
            }
            Object obj2 = this.upperBound;
            return obj2 != null ? sortedMapTailMap.headMap(obj2) : sortedMapTailMap;
        }

        @Override // com.google.common.collect.StandardTable.Row
        public void maintainEmptyInvariant() {
            updateWholeRowField();
            SortedMap sortedMap = this.wholeRow;
            if (sortedMap == null || !sortedMap.isEmpty()) {
                return;
            }
            TreeBasedTable.this.backingMap.remove(this.rowKey);
            this.wholeRow = null;
            this.backingRowMap = null;
        }

        @Override // com.google.common.collect.StandardTable.Row, java.util.AbstractMap, java.util.Map
        public boolean containsKey(Object obj) {
            return rangeContains(obj) && super.containsKey(obj);
        }

        @Override // com.google.common.collect.StandardTable.Row, java.util.AbstractMap, java.util.Map
        public Object put(Object obj, Object obj2) {
            Preconditions.checkArgument(rangeContains(Preconditions.checkNotNull(obj)));
            return super.put(obj, obj2);
        }
    }

    @Override // com.google.common.collect.StandardRowSortedTable, com.google.common.collect.StandardTable, com.google.common.collect.Table
    public SortedMap rowMap() {
        return super.rowMap();
    }
}
