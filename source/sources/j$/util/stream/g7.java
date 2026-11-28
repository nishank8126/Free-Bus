package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class g7 extends x6 implements j$.util.c0 {
    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.h(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.x(this, consumer);
    }

    @Override // j$.util.stream.x6
    public final x6 e(Spliterator spliterator) {
        return new g7(this.b, spliterator, this.f616a);
    }

    @Override // j$.util.stream.x6
    public final void d() {
        l6 l6Var = new l6();
        this.h = l6Var;
        Objects.requireNonNull(l6Var);
        this.e = this.b.G0(new f7(l6Var, 1));
        this.f = new j$.util.function.h(this, 9);
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.c0) super.trySplit();
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final j$.util.c0 trySplit() {
        return (j$.util.c0) super.trySplit();
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final j$.util.l0 trySplit() {
        return (j$.util.c0) super.trySplit();
    }

    @Override // j$.util.l0
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        double d;
        Objects.requireNonNull(doubleConsumer);
        boolean zA = a();
        if (zA) {
            l6 l6Var = (l6) this.h;
            long j = this.g;
            int iR = l6Var.r(j);
            if (l6Var.c == 0 && iR == 0) {
                d = ((double[]) l6Var.e)[(int) j];
            } else {
                d = ((double[][]) l6Var.f)[iR][(int) (j - l6Var.d[iR])];
            }
            doubleConsumer.accept(d);
        }
        return zA;
    }

    @Override // j$.util.l0
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        if (this.h == null && !this.i) {
            Objects.requireNonNull(doubleConsumer);
            c();
            Objects.requireNonNull(doubleConsumer);
            f7 f7Var = new f7(doubleConsumer, 0);
            this.b.F0(this.d, f7Var);
            this.i = true;
            return;
        }
        while (tryAdvance(doubleConsumer)) {
        }
    }
}
