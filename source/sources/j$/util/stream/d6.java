package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.Comparator;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class d6 extends y4 {
    public final boolean s;
    public final Comparator t;

    public d6(a5 a5Var) {
        super(a5Var, v6.q | v6.o);
        this.s = true;
        this.t = j$.util.e.INSTANCE;
    }

    public d6(a5 a5Var, Comparator comparator) {
        super(a5Var, v6.q | v6.p);
        this.s = false;
        this.t = (Comparator) Objects.requireNonNull(comparator);
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        Objects.requireNonNull(i5Var);
        if (v6.SORTED.k(i) && this.s) {
            return i5Var;
        }
        if (v6.SIZED.k(i)) {
            return new i6(i5Var, this.t);
        }
        return new e6(i5Var, this.t);
    }

    @Override // j$.util.stream.a
    public final d2 N0(s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        if (v6.SORTED.k(((a) s3Var).m) && this.s) {
            return s3Var.k0(spliterator, false, intFunction);
        }
        Object[] objArrM = s3Var.k0(spliterator, true, intFunction).m(intFunction);
        Arrays.sort(objArrM, this.t);
        return new g2(objArrM);
    }
}
