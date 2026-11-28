package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class a6 extends w implements m8 {
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a6(a aVar, int i, int i2) {
        super(aVar, i);
        this.s = i2;
    }

    @Override // j$.util.stream.a
    public Spliterator O0(a aVar, Spliterator spliterator) {
        switch (this.s) {
            case 1:
                return v6.ORDERED.k(aVar.m) ? N0(aVar, spliterator, new z0(20)).spliterator() : new q8((j$.util.c0) aVar.H0(spliterator), 1);
            case 2:
                return v6.ORDERED.k(aVar.m) ? N0(aVar, spliterator, new z0(21)).spliterator() : new q8((j$.util.c0) aVar.H0(spliterator), 0);
            default:
                return super.O0(aVar, spliterator);
        }
    }

    @Override // j$.util.stream.a
    public final d2 N0(s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        switch (this.s) {
            case 0:
                if (v6.SORTED.k(((a) s3Var).m)) {
                    return s3Var.k0(spliterator, false, intFunction);
                }
                double[] dArr = (double[]) ((x1) s3Var.k0(spliterator, true, intFunction)).b();
                Arrays.sort(dArr);
                return new p2(dArr);
            case 1:
                return (d2) new p8(this, s3Var, spliterator, intFunction).invoke();
            default:
                return (d2) new o8(this, s3Var, spliterator, intFunction).invoke();
        }
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        switch (this.s) {
            case 0:
                Objects.requireNonNull(i5Var);
                if (v6.SORTED.k(i)) {
                    return i5Var;
                }
                return v6.SIZED.k(i) ? new f6(i5Var) : new x5(i5Var);
            case 1:
                return new k8(this, i5Var);
            default:
                return new l8(this, i5Var, false);
        }
    }

    @Override // j$.util.stream.m8
    public n8 h(v1 v1Var, boolean z) {
        return new l8(this, v1Var, z);
    }
}
