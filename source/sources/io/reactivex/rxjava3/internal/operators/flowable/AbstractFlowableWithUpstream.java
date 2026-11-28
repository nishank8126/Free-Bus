package io.reactivex.rxjava3.internal.operators.flowable;

import io.reactivex.rxjava3.core.Flowable;
import io.reactivex.rxjava3.internal.fuseable.HasUpstreamPublisher;
import j$.util.Objects;

/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractFlowableWithUpstream extends Flowable implements HasUpstreamPublisher {
    public final Flowable source;

    public AbstractFlowableWithUpstream(Flowable flowable) {
        Objects.requireNonNull(flowable, "source is null");
        this.source = flowable;
    }
}
