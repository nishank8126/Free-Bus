package io.reactivex.internal.operators.single;

import io.reactivex.Single;
import io.reactivex.SingleObserver;
import io.reactivex.internal.disposables.EmptyDisposable;

/* JADX INFO: loaded from: classes3.dex */
public final class SingleNever extends Single<Object> {
    public static final Single INSTANCE = new SingleNever();

    private SingleNever() {
    }

    @Override // io.reactivex.Single
    public void subscribeActual(SingleObserver singleObserver) {
        singleObserver.onSubscribe(EmptyDisposable.NEVER);
    }
}
