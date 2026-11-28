package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public interface SortedSetMultimap<K, V> extends SetMultimap<K, V> {
    @Override // com.google.common.collect.SetMultimap, com.google.common.collect.Multimap
    SortedSet get(Object obj);

    @Override // com.google.common.collect.SetMultimap, com.google.common.collect.Multimap
    SortedSet removeAll(Object obj);
}
