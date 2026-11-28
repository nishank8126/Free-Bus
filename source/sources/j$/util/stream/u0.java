package j$.util.stream;

import j$.util.Objects;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class u0 extends c5 {
    public boolean b;
    public final j$.util.s c;
    public final /* synthetic */ s0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(s0 s0Var, i5 i5Var) {
        super(i5Var);
        this.d = s0Var;
        i5 i5Var2 = this.f560a;
        Objects.requireNonNull(i5Var2);
        this.c = new j$.util.s(i5Var2, 1);
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final void c(long j) {
        this.f560a.c(-1L);
    }

    @Override // j$.util.stream.g5, j$.util.stream.i5
    public final void accept(int i) {
        IntStream intStream = (IntStream) ((j0) this.d.t).apply(i);
        if (intStream != null) {
            try {
                boolean z = this.b;
                j$.util.s sVar = this.c;
                if (!z) {
                    intStream.sequential().forEach(sVar);
                } else {
                    j$.util.f0 f0VarSpliterator = intStream.sequential().spliterator();
                    while (!this.f560a.e() && f0VarSpliterator.tryAdvance((IntConsumer) sVar)) {
                    }
                }
            } catch (Throwable th) {
                try {
                    intStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (intStream != null) {
            intStream.close();
        }
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final boolean e() {
        this.b = true;
        return this.f560a.e();
    }
}
