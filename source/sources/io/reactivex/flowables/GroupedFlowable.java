package io.reactivex.flowables;

import io.reactivex.Flowable;

/* JADX INFO: loaded from: classes5.dex */
public abstract class GroupedFlowable<K, T> extends Flowable<T> {
    public final Object key;

    public GroupedFlowable(Object obj) {
        this.key = obj;
    }
}
