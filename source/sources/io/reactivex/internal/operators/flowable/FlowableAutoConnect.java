package io.reactivex.internal.operators.flowable;

import io.reactivex.Flowable;
import io.reactivex.flowables.ConnectableFlowable;
import io.reactivex.functions.Consumer;
import java.util.concurrent.atomic.AtomicInteger;
import org.reactivestreams.Subscriber;

/* JADX INFO: loaded from: classes3.dex */
public final class FlowableAutoConnect<T> extends Flowable<T> {
    public final AtomicInteger clients;
    public final Consumer connection;
    public final int numberOfSubscribers;
    public final ConnectableFlowable source;

    @Override // io.reactivex.Flowable
    public void subscribeActual(Subscriber subscriber) {
        this.source.subscribe(subscriber);
        if (this.clients.incrementAndGet() == this.numberOfSubscribers) {
            this.source.connect(this.connection);
        }
    }
}
