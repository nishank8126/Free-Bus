package io.reactivex.internal.operators.observable;

import io.reactivex.Observer;
import io.reactivex.functions.BiPredicate;
import io.reactivex.functions.Function;
import io.reactivex.internal.observers.BasicFuseableObserver;

/* JADX INFO: loaded from: classes3.dex */
public final class ObservableDistinctUntilChanged<T, K> extends AbstractObservableWithUpstream {
    public final BiPredicate comparer;
    public final Function keySelector;

    @Override // io.reactivex.Observable
    public void subscribeActual(Observer observer) {
        this.source.subscribe(new DistinctUntilChangedObserver(observer, this.keySelector, this.comparer));
    }

    public static final class DistinctUntilChangedObserver extends BasicFuseableObserver {
        public final BiPredicate comparer;
        public boolean hasValue;
        public final Function keySelector;
        public Object last;

        public DistinctUntilChangedObserver(Observer observer, Function function, BiPredicate biPredicate) {
            super(observer);
            this.keySelector = function;
            this.comparer = biPredicate;
        }

        @Override // io.reactivex.Observer
        public void onNext(Object obj) {
            if (this.done) {
                return;
            }
            if (this.sourceMode != 0) {
                this.downstream.onNext(obj);
                return;
            }
            try {
                Object objApply = this.keySelector.apply(obj);
                if (this.hasValue) {
                    boolean zTest = this.comparer.test(this.last, objApply);
                    this.last = objApply;
                    if (zTest) {
                        return;
                    }
                } else {
                    this.hasValue = true;
                    this.last = objApply;
                }
                this.downstream.onNext(obj);
            } catch (Throwable th) {
                fail(th);
            }
        }

        @Override // io.reactivex.internal.fuseable.QueueFuseable
        public int requestFusion(int i) {
            return transitiveBoundaryFusion(i);
        }

        @Override // io.reactivex.internal.fuseable.SimpleQueue
        public Object poll() {
            while (true) {
                Object objPoll = this.qd.poll();
                if (objPoll == null) {
                    return null;
                }
                Object objApply = this.keySelector.apply(objPoll);
                if (!this.hasValue) {
                    this.hasValue = true;
                    this.last = objApply;
                    return objPoll;
                }
                if (!this.comparer.test(this.last, objApply)) {
                    this.last = objApply;
                    return objPoll;
                }
                this.last = objApply;
            }
        }
    }
}
