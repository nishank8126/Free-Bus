package io.reactivex.internal.util;

import io.reactivex.Observer;

/* JADX INFO: loaded from: classes3.dex */
public interface ObservableQueueDrain<T, U> {
    void accept(Observer observer, Object obj);

    boolean cancelled();

    boolean done();

    Throwable error();

    int leave(int i);
}
