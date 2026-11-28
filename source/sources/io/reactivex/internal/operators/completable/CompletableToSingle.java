package io.reactivex.internal.operators.completable;

import io.reactivex.CompletableObserver;
import io.reactivex.CompletableSource;
import io.reactivex.Single;
import io.reactivex.SingleObserver;
import io.reactivex.disposables.Disposable;
import io.reactivex.exceptions.Exceptions;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class CompletableToSingle<T> extends Single<T> {
    public final Object completionValue;
    public final Callable completionValueSupplier;
    public final CompletableSource source;

    @Override // io.reactivex.Single
    public void subscribeActual(SingleObserver singleObserver) {
        this.source.subscribe(new ToSingle(singleObserver));
    }

    public final class ToSingle implements CompletableObserver {
        public final SingleObserver observer;

        public ToSingle(SingleObserver singleObserver) {
            this.observer = singleObserver;
        }

        @Override // io.reactivex.CompletableObserver, io.reactivex.MaybeObserver
        public void onComplete() {
            Object objCall;
            CompletableToSingle completableToSingle = CompletableToSingle.this;
            Callable callable = completableToSingle.completionValueSupplier;
            if (callable != null) {
                try {
                    objCall = callable.call();
                } catch (Throwable th) {
                    Exceptions.throwIfFatal(th);
                    this.observer.onError(th);
                    return;
                }
            } else {
                objCall = completableToSingle.completionValue;
            }
            if (objCall == null) {
                this.observer.onError(new NullPointerException("The value supplied is null"));
            } else {
                this.observer.onSuccess(objCall);
            }
        }

        @Override // io.reactivex.CompletableObserver
        public void onError(Throwable th) {
            this.observer.onError(th);
        }

        @Override // io.reactivex.CompletableObserver
        public void onSubscribe(Disposable disposable) {
            this.observer.onSubscribe(disposable);
        }
    }
}
