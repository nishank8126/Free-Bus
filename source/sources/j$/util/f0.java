package j$.util;

import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public interface f0 extends l0 {
    void forEachRemaining(IntConsumer intConsumer);

    boolean tryAdvance(IntConsumer intConsumer);

    @Override // j$.util.l0, j$.util.Spliterator
    f0 trySplit();
}
