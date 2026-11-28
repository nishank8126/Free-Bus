package j$.util;

import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public interface i0 extends l0 {
    void forEachRemaining(LongConsumer longConsumer);

    boolean tryAdvance(LongConsumer longConsumer);

    @Override // j$.util.l0, j$.util.Spliterator
    i0 trySplit();
}
