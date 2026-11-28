package j$.util.stream;

import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoublePredicate;
import java.util.function.DoubleToIntFunction;
import java.util.function.DoubleToLongFunction;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends b5 {
    public final /* synthetic */ int b;
    public final /* synthetic */ a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(a aVar, i5 i5Var, int i) {
        super(i5Var);
        this.b = i;
        this.c = aVar;
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public void c(long j) {
        switch (this.b) {
            case 4:
                this.f557a.c(-1L);
                break;
            default:
                super.c(j);
                break;
        }
    }

    @Override // j$.util.stream.f5, j$.util.stream.i5
    public final void accept(double d) {
        switch (this.b) {
            case 0:
                this.f557a.accept(((DoubleFunction) ((p) this.c).t).apply(d));
                return;
            case 1:
                this.f557a.accept(((DoubleUnaryOperator) ((q) this.c).t).applyAsDouble(d));
                return;
            case 2:
                ((r) this.c).getClass();
                DoubleToIntFunction doubleToIntFunction = null;
                doubleToIntFunction.applyAsInt(d);
                throw null;
            case 3:
                ((s) this.c).getClass();
                DoubleToLongFunction doubleToLongFunction = null;
                doubleToLongFunction.applyAsLong(d);
                throw null;
            case 4:
                ((u) this.c).getClass();
                DoublePredicate doublePredicate = null;
                doublePredicate.test(d);
                throw null;
            default:
                ((DoubleConsumer) ((q) this.c).t).accept(d);
                this.f557a.accept(d);
                return;
        }
    }
}
