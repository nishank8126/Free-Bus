package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public interface SetMultimap<K, V> extends Multimap<K, V> {
    @Override // com.google.common.collect.Multimap
    Set entries();

    @Override // com.google.common.collect.Multimap
    Set get(Object obj);

    @Override // com.google.common.collect.Multimap
    Set removeAll(Object obj);
}
