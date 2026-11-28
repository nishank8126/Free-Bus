package com.google.common.util.concurrent;

import com.google.common.annotations.GwtCompatible;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public final class AtomicLongMap<K> implements Serializable {
    private final ConcurrentHashMap<K, AtomicLong> map;

    public String toString() {
        return this.map.toString();
    }
}
