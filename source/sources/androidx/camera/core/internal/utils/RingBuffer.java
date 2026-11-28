package androidx.camera.core.internal.utils;

/* JADX INFO: loaded from: classes.dex */
public interface RingBuffer<T> {

    public interface OnRemoveCallback<T> {
        void onRemove(Object obj);
    }

    Object dequeue();

    void enqueue(Object obj);

    boolean isEmpty();
}
