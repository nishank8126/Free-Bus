package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class i7 extends x6 implements j$.util.f0 {
    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.i(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.y(this, consumer);
    }

    @Override // j$.util.stream.x6
    public final x6 e(Spliterator spliterator) {
        return new i7(this.b, spliterator, this.f616a);
    }

    @Override // j$.util.stream.x6
    public final void d() {
        n6 n6Var = new n6();
        this.h = n6Var;
        Objects.requireNonNull(n6Var);
        this.e = this.b.G0(new h7(n6Var, 1));
        this.f = new j$.util.function.h(this, 10);
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.f0) super.trySplit();
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final j$.util.f0 trySplit() {
        return (j$.util.f0) super.trySplit();
    }

    @Override // j$.util.stream.x6, j$.util.Spliterator
    public final j$.util.l0 trySplit() {
        return (j$.util.f0) super.trySplit();
    }

    @Override // j$.util.l0
    public final boolean tryAdvance(IntConsumer intConsumer) {
        int i;
        Objects.requireNonNull(intConsumer);
        boolean zA = a();
        if (zA) {
            n6 n6Var = (n6) this.h;
            long j = this.g;
            int iR = n6Var.r(j);
            if (n6Var.c == 0 && iR == 0) {
                i = ((int[]) n6Var.e)[(int) j];
            } else {
                i = ((int[][]) n6Var.f)[iR][(int) (j - n6Var.d[iR])];
            }
            intConsumer.accept(i);
        }
        return zA;
    }

    @Override // j$.util.l0
    public final void forEachRemaining(IntConsumer intConsumer) {
        if (this.h == null && !this.i) {
            Objects.requireNonNull(intConsumer);
            c();
            Objects.requireNonNull(intConsumer);
            h7 h7Var = new h7(intConsumer, 0);
            this.b.F0(this.d, h7Var);
            this.i = true;
            return;
        }
        while (tryAdvance(intConsumer)) {
        }
    }
}
