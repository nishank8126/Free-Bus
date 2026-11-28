package j$.util.stream;

import java.util.function.LongPredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class i8 extends d5 {
    public final boolean b;

    public i8(c6 c6Var, i5 i5Var) {
        super(i5Var);
        this.b = true;
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final void c(long j) {
        this.f563a.c(-1L);
    }

    @Override // j$.util.stream.h5, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        if (this.b) {
            LongPredicate longPredicate = null;
            longPredicate.test(j);
            throw null;
        }
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final boolean e() {
        return !this.b || this.f563a.e();
    }
}
