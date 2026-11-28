package io.reactivex.internal.operators.maybe;

import io.reactivex.MaybeSource;
import io.reactivex.functions.Function;
import org.reactivestreams.Publisher;

/* JADX INFO: loaded from: classes3.dex */
public enum MaybeToPublisher implements Function<MaybeSource<Object>, Publisher<Object>> {
    INSTANCE;

    @Override // io.reactivex.functions.Function
    public Publisher apply(MaybeSource maybeSource) {
        return new MaybeToFlowable(maybeSource);
    }
}
