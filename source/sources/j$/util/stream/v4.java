package j$.util.stream;

import j$.util.Objects;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class v4 extends e5 {
    public final /* synthetic */ int b = 0;
    public boolean c;
    public final Object d;
    public final /* synthetic */ a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4(s0 s0Var, i5 i5Var) {
        super(i5Var);
        this.e = s0Var;
        i5 i5Var2 = this.f568a;
        Objects.requireNonNull(i5Var2);
        this.d = new j$.util.s(i5Var2, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4(q qVar, i5 i5Var) {
        super(i5Var);
        this.e = qVar;
        i5 i5Var2 = this.f568a;
        Objects.requireNonNull(i5Var2);
        this.d = new j$.util.p(i5Var2, 1);
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.f568a.c(-1L);
                break;
            case 1:
                this.f568a.c(-1L);
                break;
            default:
                this.f568a.c(-1L);
                break;
        }
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        switch (this.b) {
            case 0:
                j$.util.v vVar = (j$.util.v) this.d;
                LongStream longStream = (LongStream) ((j$.util.function.h) ((d1) this.e).t).apply(obj);
                if (longStream != null) {
                    try {
                        if (!this.c) {
                            longStream.sequential().forEach(vVar);
                        } else {
                            j$.util.i0 i0VarSpliterator = longStream.sequential().spliterator();
                            while (!this.f568a.e() && i0VarSpliterator.tryAdvance((LongConsumer) vVar)) {
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            longStream.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    break;
                }
                if (longStream != null) {
                    longStream.close();
                    return;
                }
                return;
            case 1:
                j$.util.s sVar = (j$.util.s) this.d;
                IntStream intStream = (IntStream) ((j$.util.function.h) ((s0) this.e).t).apply(obj);
                if (intStream != null) {
                    try {
                        if (!this.c) {
                            intStream.sequential().forEach(sVar);
                        } else {
                            j$.util.f0 f0VarSpliterator = intStream.sequential().spliterator();
                            while (!this.f568a.e() && f0VarSpliterator.tryAdvance((IntConsumer) sVar)) {
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            intStream.close();
                            break;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                    break;
                }
                if (intStream != null) {
                    intStream.close();
                    return;
                }
                return;
            default:
                j$.util.p pVar = (j$.util.p) this.d;
                DoubleStream doubleStream = (DoubleStream) ((j$.util.function.h) ((q) this.e).t).apply(obj);
                if (doubleStream != null) {
                    try {
                        if (!this.c) {
                            doubleStream.sequential().forEach(pVar);
                        } else {
                            j$.util.c0 c0VarSpliterator = doubleStream.sequential().spliterator();
                            while (!this.f568a.e() && c0VarSpliterator.tryAdvance((DoubleConsumer) pVar)) {
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            doubleStream.close();
                            break;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        throw th5;
                    }
                    break;
                }
                if (doubleStream != null) {
                    doubleStream.close();
                    return;
                }
                return;
        }
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final boolean e() {
        switch (this.b) {
            case 0:
                this.c = true;
                break;
            case 1:
                this.c = true;
                break;
            default:
                this.c = true;
                break;
        }
        return this.f568a.e();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4(d1 d1Var, i5 i5Var) {
        super(i5Var);
        this.e = d1Var;
        i5 i5Var2 = this.f568a;
        Objects.requireNonNull(i5Var2);
        this.d = new j$.util.v(i5Var2, 1);
    }
}
