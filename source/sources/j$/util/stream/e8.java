package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes2.dex */
public final class e8 extends y4 implements m8 {
    public final /* synthetic */ int s;
    public final /* synthetic */ Predicate t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e8(a5 a5Var, int i, Predicate predicate, int i2) {
        super(a5Var, i);
        this.s = i2;
        this.t = predicate;
    }

    @Override // j$.util.stream.a
    public final Spliterator O0(a aVar, Spliterator spliterator) {
        switch (this.s) {
            case 0:
                return v6.ORDERED.k(aVar.m) ? N0(aVar, spliterator, new z0(2)).spliterator() : new t8(aVar.H0(spliterator), this.t, 1);
            default:
                return v6.ORDERED.k(aVar.m) ? N0(aVar, spliterator, new z0(2)).spliterator() : new t8(aVar.H0(spliterator), this.t, 0);
        }
    }

    @Override // j$.util.stream.a
    public final d2 N0(s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        switch (this.s) {
            case 0:
                return (d2) new p8(this, s3Var, spliterator, intFunction).invoke();
            default:
                return (d2) new o8(this, s3Var, spliterator, intFunction).invoke();
        }
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        switch (this.s) {
            case 0:
                return new k(this, i5Var);
            default:
                return new f8(this, i5Var, false);
        }
    }

    @Override // j$.util.stream.m8
    public n8 h(v1 v1Var, boolean z) {
        return new f8(this, v1Var, z);
    }
}
