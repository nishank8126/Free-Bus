package io.reactivex.internal.operators.flowable;

import io.reactivex.Flowable;
import org.reactivestreams.Publisher;
import org.reactivestreams.Subscriber;

/* JADX INFO: loaded from: classes3.dex */
public final class FlowableFromPublisher<T> extends Flowable<T> {
    public final Publisher publisher;

    public FlowableFromPublisher(Publisher publisher) {
        this.publisher = publisher;
    }

    @Override // io.reactivex.Flowable
    public void subscribeActual(Subscriber subscriber) {
        this.publisher.subscribe(subscriber);
    }
}
