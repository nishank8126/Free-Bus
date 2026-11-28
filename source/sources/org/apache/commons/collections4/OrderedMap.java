package org.apache.commons.collections4;

/* JADX INFO: loaded from: classes6.dex */
public interface OrderedMap<K, V> extends IterableMap<K, V> {
    K firstKey();

    K lastKey();

    @Override // org.apache.commons.collections4.IterableGet
    /* bridge */ /* synthetic */ MapIterator mapIterator();

    @Override // org.apache.commons.collections4.IterableGet
    OrderedMapIterator<K, V> mapIterator();

    K nextKey(K k);

    K previousKey(K k);

    /* JADX INFO: renamed from: org.apache.commons.collections4.OrderedMap$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
    }
}
