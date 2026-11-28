package io.reactivex.internal.operators.maybe;

import io.reactivex.MaybeObserver;

/* JADX INFO: loaded from: classes3.dex */
public final class MaybeUnsafeCreate<T> extends AbstractMaybeWithUpstream {
    @Override // io.reactivex.Maybe
    public void subscribeActual(MaybeObserver maybeObserver) {
        this.source.subscribe(maybeObserver);
    }
}
