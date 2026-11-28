package io.reactivex.internal.operators.maybe;

import io.reactivex.Maybe;
import io.reactivex.Notification;
import io.reactivex.Single;
import io.reactivex.SingleObserver;
import io.reactivex.annotations.Experimental;
import io.reactivex.internal.operators.mixed.MaterializeSingleObserver;

/* JADX INFO: loaded from: classes3.dex */
@Experimental
public final class MaybeMaterialize<T> extends Single<Notification<T>> {
    public final Maybe source;

    @Override // io.reactivex.Single
    public void subscribeActual(SingleObserver singleObserver) {
        this.source.subscribe(new MaterializeSingleObserver(singleObserver));
    }
}
