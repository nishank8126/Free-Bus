package j$.util.stream;

import j$.util.Objects;
import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends b5 {
    public boolean b;
    public final j$.util.p c;
    public final /* synthetic */ q d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(q qVar, i5 i5Var) {
        super(i5Var);
        this.d = qVar;
        i5 i5Var2 = this.f557a;
        Objects.requireNonNull(i5Var2);
        this.c = new j$.util.p(i5Var2, 1);
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final void c(long j) {
        this.f557a.c(-1L);
    }

    @Override // j$.util.stream.f5, j$.util.stream.i5
    public final void accept(double d) {
        DoubleStream doubleStream = (DoubleStream) ((j$.util.function.h) this.d.t).apply(d);
        if (doubleStream != null) {
            try {
                boolean z = this.b;
                j$.util.p pVar = this.c;
                if (!z) {
                    doubleStream.sequential().forEach(pVar);
                } else {
                    j$.util.c0 c0VarSpliterator = doubleStream.sequential().spliterator();
                    while (!this.f557a.e() && c0VarSpliterator.tryAdvance((DoubleConsumer) pVar)) {
                    }
                }
            } catch (Throwable th) {
                try {
                    doubleStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (doubleStream != null) {
            doubleStream.close();
        }
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final boolean e() {
        this.b = true;
        return this.f557a.e();
    }
}
