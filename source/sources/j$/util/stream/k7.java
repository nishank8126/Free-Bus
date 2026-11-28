package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class k7 extends x6 implements j$.util.i0 {
    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.j(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.z(this, consumer);
    }

    @Override // j$.util.stream.x6
    public final x6 e(Spliterator spliterator) {
        return new k7(this.b, spliterator, this.f616a);
    }

    @Override // j$.util.stream.x6
    public final void d() {
        p6 p6Var = new p6();
        this.h = p6Var;
        Objects.requireNonNull(p6Var);
        this.e = this.b.G0(new j7(p6Var, 1));
        this.f = new j$.util.function.h(this, 11);
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.i0) super.trySplit();
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final j$.util.i0 trySplit() {
        return (j$.util.i0) super.trySplit();
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final j$.util.l0 trySplit() {
        return (j$.util.i0) super.trySplit();
    }

    @Override // j$.util.l0
    public final boolean tryAdvance(LongConsumer longConsumer) {
        long j;
        Objects.requireNonNull(longConsumer);
        boolean zA = a();
        if (zA) {
            p6 p6Var = (p6) this.h;
            long j2 = this.g;
            int iR = p6Var.r(j2);
            if (p6Var.c == 0 && iR == 0) {
                j = ((long[]) p6Var.e)[(int) j2];
            } else {
                j = ((long[][]) p6Var.f)[iR][(int) (j2 - p6Var.d[iR])];
            }
            longConsumer.accept(j);
        }
        return zA;
    }

    @Override // j$.util.l0
    public final void forEachRemaining(LongConsumer longConsumer) {
        if (this.h == null && !this.i) {
            Objects.requireNonNull(longConsumer);
            c();
            Objects.requireNonNull(longConsumer);
            j7 j7Var = new j7(longConsumer, 0);
            this.b.F0(this.d, j7Var);
            this.i = true;
            return;
        }
        while (tryAdvance(longConsumer)) {
        }
    }
}
