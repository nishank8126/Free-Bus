package com.jakewharton.rxbinding2;

import io.reactivex.Observable;
import io.reactivex.Observer;

/* JADX INFO: loaded from: classes5.dex */
public abstract class InitialValueObservable<T> extends Observable<T> {
    public abstract Object getInitialValue();

    public abstract void subscribeListener(Observer observer);

    @Override // io.reactivex.Observable
    public final void subscribeActual(Observer observer) {
        subscribeListener(observer);
        observer.onNext(getInitialValue());
    }
}
