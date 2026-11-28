package j$.util.stream;

import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.IntToDoubleFunction;
import java.util.function.IntToLongFunction;
import java.util.function.IntUnaryOperator;

/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends c5 {
    public final /* synthetic */ int b;
    public final /* synthetic */ a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r0(a aVar, i5 i5Var, int i) {
        super(i5Var);
        this.b = i;
        this.c = aVar;
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public void c(long j) {
        switch (this.b) {
            case 5:
                this.f560a.c(-1L);
                break;
            default:
                super.c(j);
                break;
        }
    }

    @Override // j$.util.stream.g5, j$.util.stream.i5
    public final void accept(int i) {
        switch (this.b) {
            case 0:
                this.f560a.accept(((IntFunction) ((p) this.c).t).apply(i));
                return;
            case 1:
                ((IntConsumer) ((s0) this.c).t).accept(i);
                this.f560a.accept(i);
                return;
            case 2:
                ((r) this.c).getClass();
                IntUnaryOperator intUnaryOperator = null;
                intUnaryOperator.applyAsInt(i);
                throw null;
            case 3:
                ((s) this.c).getClass();
                IntToLongFunction intToLongFunction = null;
                intToLongFunction.applyAsLong(i);
                throw null;
            case 4:
                ((u) this.c).getClass();
                IntToDoubleFunction intToDoubleFunction = null;
                intToDoubleFunction.applyAsDouble(i);
                throw null;
            default:
                ((r) this.c).getClass();
                IntPredicate intPredicate = null;
                intPredicate.test(i);
                throw null;
        }
    }
}
