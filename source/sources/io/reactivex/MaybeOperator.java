package io.reactivex;

/* JADX INFO: loaded from: classes5.dex */
public interface MaybeOperator<Downstream, Upstream> {
    MaybeObserver apply(MaybeObserver maybeObserver);
}
