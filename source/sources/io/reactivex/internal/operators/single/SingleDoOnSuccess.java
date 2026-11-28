package io.reactivex.internal.operators.single;

import io.reactivex.Single;
import io.reactivex.SingleObserver;
import io.reactivex.SingleSource;
import io.reactivex.disposables.Disposable;
import io.reactivex.exceptions.Exceptions;
import io.reactivex.functions.Consumer;

/* JADX INFO: loaded from: classes3.dex */
public final class SingleDoOnSuccess<T> extends Single<T> {
    public final Consumer onSuccess;
    public final SingleSource source;

    @Override // io.reactivex.Single
    public void subscribeActual(SingleObserver singleObserver) {
        this.source.subscribe(new DoOnSuccess(singleObserver));
    }

    public final class DoOnSuccess implements SingleObserver {
        public final SingleObserver downstream;

        public DoOnSuccess(SingleObserver singleObserver) {
            this.downstream = singleObserver;
        }

        @Override // io.reactivex.SingleObserver
        public void onSubscribe(Disposable disposable) {
            this.downstream.onSubscribe(disposable);
        }

        @Override // io.reactivex.SingleObserver
        public void onSuccess(Object obj) {
            try {
                SingleDoOnSuccess.this.onSuccess.accept(obj);
                this.downstream.onSuccess(obj);
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                this.downstream.onError(th);
            }
        }

        @Override // io.reactivex.SingleObserver
        public void onError(Throwable th) {
            this.downstream.onError(th);
        }
    }
}
