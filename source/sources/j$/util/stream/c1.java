package j$.util.stream;

import j$.util.Objects;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class c1 extends d5 {
    public boolean b;
    public final j$.util.v c;
    public final /* synthetic */ d1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c1(d1 d1Var, i5 i5Var) {
        super(i5Var);
        this.d = d1Var;
        i5 i5Var2 = this.f563a;
        Objects.requireNonNull(i5Var2);
        this.c = new j$.util.v(i5Var2, 1);
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final void c(long j) {
        this.f563a.c(-1L);
    }

    @Override // j$.util.stream.h5, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        LongStream longStream = (LongStream) ((j$.util.function.h) this.d.t).apply(j);
        if (longStream != null) {
            try {
                boolean z = this.b;
                j$.util.v vVar = this.c;
                if (!z) {
                    longStream.sequential().forEach(vVar);
                } else {
                    j$.util.i0 i0VarSpliterator = longStream.sequential().spliterator();
                    while (!this.f563a.e() && i0VarSpliterator.tryAdvance((LongConsumer) vVar)) {
                    }
                }
            } catch (Throwable th) {
                try {
                    longStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (longStream != null) {
            longStream.close();
        }
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final boolean e() {
        this.b = true;
        return this.f563a.e();
    }
}
