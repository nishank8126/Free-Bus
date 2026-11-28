package io.reactivex.rxjava3.internal.operators.observable;

import io.reactivex.rxjava3.core.Observer;
import io.reactivex.rxjava3.functions.Predicate;
import io.reactivex.rxjava3.internal.observers.BasicFuseableObserver;

/* JADX INFO: loaded from: classes6.dex */
public final class ObservableFilter<T> extends AbstractObservableWithUpstream {
    public final Predicate predicate;

    @Override // io.reactivex.rxjava3.core.Observable
    public void subscribeActual(Observer observer) {
        this.source.subscribe(new FilterObserver(observer, this.predicate));
    }

    public static final class FilterObserver extends BasicFuseableObserver {
        public final Predicate filter;

        public FilterObserver(Observer observer, Predicate predicate) {
            super(observer);
            this.filter = predicate;
        }

        @Override // io.reactivex.rxjava3.core.Observer
        public void onNext(Object obj) {
            if (this.sourceMode == 0) {
                try {
                    if (this.filter.test(obj)) {
                        this.downstream.onNext(obj);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    fail(th);
                    return;
                }
            }
            this.downstream.onNext(null);
        }

        @Override // io.reactivex.rxjava3.internal.fuseable.QueueFuseable
        public int requestFusion(int i) {
            return transitiveBoundaryFusion(i);
        }

        @Override // io.reactivex.rxjava3.internal.fuseable.SimpleQueue
        public Object poll() {
            Object objPoll;
            do {
                objPoll = this.qd.poll();
                if (objPoll == null) {
                    break;
                }
            } while (!this.filter.test(objPoll));
            return objPoll;
        }
    }
}
