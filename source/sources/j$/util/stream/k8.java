package j$.util.stream;

import java.util.function.DoublePredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class k8 extends b5 {
    public final boolean b;

    public k8(a6 a6Var, i5 i5Var) {
        super(i5Var);
        this.b = true;
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final void c(long j) {
        this.f557a.c(-1L);
    }

    @Override // j$.util.stream.f5, j$.util.stream.i5
    public final void accept(double d) {
        if (this.b) {
            DoublePredicate doublePredicate = null;
            doublePredicate.test(d);
            throw null;
        }
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final boolean e() {
        return !this.b || this.f557a.e();
    }
}
