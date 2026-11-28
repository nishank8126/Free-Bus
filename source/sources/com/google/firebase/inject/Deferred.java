package com.google.firebase.inject;

/* JADX INFO: loaded from: classes5.dex */
public interface Deferred<T> {

    public interface DeferredHandler<T> {
        void handle(Provider provider);
    }

    void whenAvailable(DeferredHandler deferredHandler);
}
