package io.reactivex.internal.operators.flowable;

import io.reactivex.Flowable;
import io.reactivex.internal.functions.ObjectHelper;
import io.reactivex.internal.fuseable.HasUpstreamPublisher;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractFlowableWithUpstream extends Flowable implements HasUpstreamPublisher {
    public final Flowable source;

    public AbstractFlowableWithUpstream(Flowable flowable) {
        this.source = (Flowable) ObjectHelper.requireNonNull(flowable, "source is null");
    }
}
