package io.reactivex.internal.operators.observable;

import io.reactivex.Observer;
import io.reactivex.observers.SerializedObserver;

/* JADX INFO: loaded from: classes3.dex */
public final class ObservableSerialized<T> extends AbstractObservableWithUpstream {
    @Override // io.reactivex.Observable
    public void subscribeActual(Observer observer) {
        this.source.subscribe(new SerializedObserver(observer));
    }
}
