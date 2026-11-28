package j$.util;

import java.util.SortedMap;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends g implements SortedMap {
    private static final long serialVersionUID = -8798146769416483793L;
    public final SortedMap f;

    public h(SortedMap sortedMap) {
        super(sortedMap);
        this.f = sortedMap;
    }

    public h(SortedMap sortedMap, Object obj) {
        super(sortedMap, obj);
        this.f = sortedMap;
    }

    @Override // java.util.SortedMap
    public final java.util.Comparator comparator() {
        java.util.Comparator comparator;
        synchronized (this.b) {
            comparator = this.f.comparator();
        }
        return comparator;
    }

    @Override // java.util.SortedMap
    public final SortedMap subMap(Object obj, Object obj2) {
        h hVar;
        synchronized (this.b) {
            hVar = new h(this.f.subMap(obj, obj2), this.b);
        }
        return hVar;
    }

    @Override // java.util.SortedMap
    public final SortedMap headMap(Object obj) {
        h hVar;
        synchronized (this.b) {
            hVar = new h(this.f.headMap(obj), this.b);
        }
        return hVar;
    }

    @Override // java.util.SortedMap
    public final SortedMap tailMap(Object obj) {
        h hVar;
        synchronized (this.b) {
            hVar = new h(this.f.tailMap(obj), this.b);
        }
        return hVar;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        Object objFirstKey;
        synchronized (this.b) {
            objFirstKey = this.f.firstKey();
        }
        return objFirstKey;
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        Object objLastKey;
        synchronized (this.b) {
            objLastKey = this.f.lastKey();
        }
        return objLastKey;
    }
}
