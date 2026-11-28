package j$.util.stream;

import java.util.function.IntPredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class g8 extends c5 {
    public final boolean b;

    public g8(b6 b6Var, i5 i5Var) {
        super(i5Var);
        this.b = true;
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final void c(long j) {
        this.f560a.c(-1L);
    }

    @Override // j$.util.stream.g5, j$.util.stream.i5
    public final void accept(int i) {
        if (this.b) {
            IntPredicate intPredicate = null;
            intPredicate.test(i);
            throw null;
        }
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final boolean e() {
        return !this.b || this.f560a.e();
    }
}
