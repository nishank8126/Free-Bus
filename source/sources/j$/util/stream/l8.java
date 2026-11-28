package j$.util.stream;

import java.util.function.DoublePredicate;

/* JADX INFO: loaded from: classes2.dex */
public final class l8 extends b5 implements n8 {
    @Override // j$.util.stream.n8
    public final long h() {
        return 0L;
    }

    public l8(a6 a6Var, i5 i5Var, boolean z) {
        super(i5Var);
    }

    @Override // j$.util.stream.f5, j$.util.stream.i5
    public final void accept(double d) {
        DoublePredicate doublePredicate = null;
        doublePredicate.test(d);
        throw null;
    }
}
