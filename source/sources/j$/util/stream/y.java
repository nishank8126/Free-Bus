package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoubleUnaryOperator;
import java.util.function.IntFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public abstract class y extends a implements DoubleStream {
    @Override // j$.util.stream.DoubleStream
    public final j$.util.m findAny() {
        return (j$.util.m) I0(d0.d);
    }

    @Override // j$.util.stream.DoubleStream
    public final j$.util.m findFirst() {
        return (j$.util.m) I0(d0.c);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream sorted() {
        return new a6(this, v6.q | v6.o, 0);
    }

    public static j$.util.c0 U0(Spliterator spliterator) {
        if (spliterator instanceof j$.util.c0) {
            return (j$.util.c0) spliterator;
        }
        if (d8.f565a) {
            d8.a(a.class, "using DoubleStream.adapt(Spliterator<Double> s)");
            throw null;
        }
        throw new UnsupportedOperationException("DoubleStream.adapt(Spliterator<Double> s)");
    }

    public void forEach(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        I0(new k0(doubleConsumer, false));
    }

    public void forEachOrdered(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        I0(new k0(doubleConsumer, true));
    }

    @Override // j$.util.stream.a
    public final w6 M0() {
        return w6.DOUBLE_VALUE;
    }

    @Override // j$.util.stream.a
    public final d2 K0(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return s3.c0(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final Spliterator T0(a aVar, Supplier supplier, boolean z) {
        return new g7(aVar, supplier, z);
    }

    @Override // j$.util.stream.a
    public final boolean L0(Spliterator spliterator, i5 i5Var) {
        DoubleConsumer pVar;
        boolean zE;
        j$.util.c0 c0VarU0 = U0(spliterator);
        if (i5Var instanceof DoubleConsumer) {
            pVar = (DoubleConsumer) i5Var;
        } else {
            if (d8.f565a) {
                d8.a(a.class, "using DoubleStream.adapt(Sink<Double> s)");
                throw null;
            }
            Objects.requireNonNull(i5Var);
            pVar = new j$.util.p(i5Var, 1);
        }
        do {
            zE = i5Var.e();
            if (zE) {
                break;
            }
        } while (c0VarU0.tryAdvance(pVar));
        return zE;
    }

    @Override // j$.util.stream.s3
    public final v1 B0(long j, IntFunction intFunction) {
        return s3.i0(j);
    }

    @Override // j$.util.stream.BaseStream
    /* JADX INFO: renamed from: iterator */
    public final Iterator<Double> iterator2() {
        j$.util.c0 c0VarSpliterator = spliterator();
        Objects.requireNonNull(c0VarSpliterator);
        return new j$.util.q0(c0VarSpliterator);
    }

    @Override // j$.util.stream.a, j$.util.stream.BaseStream
    public final j$.util.c0 spliterator() {
        return U0(super.spliterator());
    }

    @Override // j$.util.stream.DoubleStream
    public final Stream boxed() {
        return new p(this, 0, new j$.time.x(24), 0);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream map(DoubleUnaryOperator doubleUnaryOperator) {
        Objects.requireNonNull(doubleUnaryOperator);
        return new q(this, v6.p | v6.n, doubleUnaryOperator, 0);
    }

    @Override // j$.util.stream.DoubleStream
    public final Stream mapToObj(DoubleFunction doubleFunction) {
        Objects.requireNonNull(doubleFunction);
        return new p(this, v6.p | v6.n, doubleFunction, 0);
    }

    @Override // j$.util.stream.DoubleStream
    public final IntStream y() {
        Objects.requireNonNull(null);
        return new r(this, v6.p | v6.n, 0);
    }

    @Override // j$.util.stream.DoubleStream
    public final LongStream u() {
        Objects.requireNonNull(null);
        return new s(this, v6.p | v6.n, 0);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream d(j$.util.function.h hVar) {
        Objects.requireNonNull(hVar);
        return new q(this, v6.p | v6.n | v6.t, hVar, 1);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream b() {
        Objects.requireNonNull(null);
        return new u(this, v6.t, 1);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream peek(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        return new q(this, doubleConsumer);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream limit(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(Long.toString(j));
        }
        return s3.w0(this, 0L, j);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : s3.w0(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream a() {
        int i = v8.f611a;
        Objects.requireNonNull(null);
        return new a6(this, v8.f611a, 1);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream c() {
        int i = v8.f611a;
        Objects.requireNonNull(null);
        return new a6(this, v8.b, 2);
    }

    @Override // j$.util.stream.DoubleStream
    public final DoubleStream distinct() {
        return ((a5) boxed()).distinct().mapToDouble(new j$.time.x(25));
    }

    @Override // j$.util.stream.DoubleStream
    public final double sum() {
        double[] dArr = (double[]) collect(new j$.time.x(28), new j$.time.x(29), new j$.time.x(17));
        int i = j.f584a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        return (Double.isNaN(d) && Double.isInfinite(d2)) ? d2 : d;
    }

    @Override // j$.util.stream.DoubleStream
    public final j$.util.m min() {
        return reduce(new j$.time.x(18));
    }

    @Override // j$.util.stream.DoubleStream
    public final j$.util.m max() {
        return reduce(new j$.time.x(27));
    }

    @Override // j$.util.stream.DoubleStream
    public final j$.util.m average() {
        double[] dArr = (double[]) collect(new j$.time.x(19), new j$.time.x(20), new j$.time.x(21));
        if (dArr[2] <= 0.0d) {
            return j$.util.m.c;
        }
        int i = j.f584a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        if (Double.isNaN(d) && Double.isInfinite(d2)) {
            d = d2;
        }
        return new j$.util.m(d / dArr[2]);
    }

    @Override // j$.util.stream.DoubleStream
    public final j$.util.i summaryStatistics() {
        return (j$.util.i) collect(new j$.time.x(11), new j$.time.x(22), new j$.time.x(23));
    }

    @Override // j$.util.stream.DoubleStream
    public final Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        n nVar = new n(biConsumer, 0);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objDoubleConsumer);
        Objects.requireNonNull(nVar);
        return I0(new x3(w6.DOUBLE_VALUE, nVar, objDoubleConsumer, supplier, 1));
    }

    @Override // j$.util.stream.DoubleStream
    public final boolean m() {
        return ((Boolean) I0(s3.v0(q1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.DoubleStream
    public final boolean t() {
        return ((Boolean) I0(s3.v0(q1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.DoubleStream
    public final boolean B() {
        return ((Boolean) I0(s3.v0(q1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.DoubleStream
    public final double[] toArray() {
        return (double[]) s3.o0((x1) J0(new j$.time.x(26))).b();
    }

    @Override // j$.util.stream.DoubleStream
    public final double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return ((Double) I0(new b4(w6.DOUBLE_VALUE, doubleBinaryOperator, d))).doubleValue();
    }

    @Override // j$.util.stream.DoubleStream
    public final j$.util.m reduce(DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return (j$.util.m) I0(new v3(w6.DOUBLE_VALUE, doubleBinaryOperator, 1));
    }

    @Override // j$.util.stream.DoubleStream
    public final long count() {
        return ((Long) I0(new z3(1))).longValue();
    }
}
