package io.reactivex.rxjava3.internal.fuseable;

/* JADX INFO: loaded from: classes6.dex */
public interface QueueFuseable<T> extends SimpleQueue<T> {
    int requestFusion(int i);
}
