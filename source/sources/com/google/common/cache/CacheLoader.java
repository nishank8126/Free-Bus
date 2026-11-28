package com.google.common.cache;

import com.google.common.annotations.GwtCompatible;
import com.google.common.base.Preconditions;
import com.google.common.util.concurrent.Futures;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class CacheLoader<K, V> {

    public static final class UnsupportedLoadingOperationException extends UnsupportedOperationException {
    }

    public abstract Object load(Object obj);

    public ListenableFuture reload(Object obj, Object obj2) {
        Preconditions.checkNotNull(obj);
        Preconditions.checkNotNull(obj2);
        return Futures.immediateFuture(load(obj));
    }

    public static final class InvalidCacheLoadException extends RuntimeException {
        public InvalidCacheLoadException(String str) {
            super(str);
        }
    }
}
