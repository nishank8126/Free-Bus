package com.google.common.cache;

import com.google.common.annotations.GwtIncompatible;
import com.google.common.collect.ForwardingObject;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public abstract class ForwardingCache<K, V> extends ForwardingObject implements Cache<K, V> {
    @Override // com.google.common.collect.ForwardingObject
    public abstract Cache delegate();

    public static abstract class SimpleForwardingCache<K, V> extends ForwardingCache<K, V> {
        public final Cache delegate;

        @Override // com.google.common.cache.ForwardingCache, com.google.common.collect.ForwardingObject
        public final Cache delegate() {
            return this.delegate;
        }
    }
}
