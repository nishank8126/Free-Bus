package j$.util.stream;

import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class x4 extends a5 {
    @Override // j$.util.stream.a5, j$.util.stream.Stream
    public final void forEach(Consumer consumer) {
        if (!this.h.r) {
            S0().forEachRemaining(consumer);
        } else {
            super.forEach(consumer);
        }
    }

    @Override // j$.util.stream.a5, j$.util.stream.Stream
    public final void forEachOrdered(Consumer consumer) {
        if (!this.h.r) {
            S0().forEachRemaining(consumer);
        } else {
            super.forEachOrdered(consumer);
        }
    }

    @Override // j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !v6.ORDERED.k(this.m) ? this : new w4(this, v6.r);
    }

    @Override // j$.util.stream.a
    public final boolean P0() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        throw new UnsupportedOperationException();
    }
}
