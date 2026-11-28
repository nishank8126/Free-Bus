package io.reactivex.internal.operators.observable;

import io.reactivex.Observable;
import io.reactivex.ObservableSource;
import io.reactivex.Observer;

/* JADX INFO: loaded from: classes3.dex */
public final class ObservableFromUnsafeSource<T> extends Observable<T> {
    public final ObservableSource source;

    public ObservableFromUnsafeSource(ObservableSource observableSource) {
        this.source = observableSource;
    }

    @Override // io.reactivex.Observable
    public void subscribeActual(Observer observer) {
        this.source.subscribe(observer);
    }
}
