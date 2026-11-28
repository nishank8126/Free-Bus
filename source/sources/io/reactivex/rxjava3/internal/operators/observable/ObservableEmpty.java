package io.reactivex.rxjava3.internal.operators.observable;

import io.reactivex.rxjava3.core.Observable;
import io.reactivex.rxjava3.core.Observer;
import io.reactivex.rxjava3.internal.disposables.EmptyDisposable;
import io.reactivex.rxjava3.internal.fuseable.ScalarSupplier;

/* JADX INFO: loaded from: classes6.dex */
public final class ObservableEmpty extends Observable<Object> implements ScalarSupplier<Object> {
    public static final Observable INSTANCE = new ObservableEmpty();

    @Override // io.reactivex.rxjava3.functions.Supplier
    public Object get() {
        return null;
    }

    private ObservableEmpty() {
    }

    @Override // io.reactivex.rxjava3.core.Observable
    public void subscribeActual(Observer observer) {
        EmptyDisposable.complete(observer);
    }
}
