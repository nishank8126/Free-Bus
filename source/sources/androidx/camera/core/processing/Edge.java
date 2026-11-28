package androidx.camera.core.processing;

import androidx.core.util.Consumer;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public class Edge<T> implements Consumer<T> {
    public Consumer mListener;

    @Override // androidx.core.util.Consumer
    public void accept(Object obj) {
        Intrinsics.checkNotNull(this.mListener, "Listener is not set.");
        this.mListener.accept(obj);
    }

    public void setListener(Consumer consumer) {
        this.mListener = consumer;
    }
}
