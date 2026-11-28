package io.reactivex.observables;

import io.reactivex.Observable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class GroupedObservable<K, T> extends Observable<T> {
    public final Object key;

    public GroupedObservable(Object obj) {
        this.key = obj;
    }
}
