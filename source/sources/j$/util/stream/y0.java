package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.ObjIntConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public abstract class y0 extends a implements IntStream {
    @Override // j$.util.stream.IntStream
    public final j$.util.n findAny() {
        return (j$.util.n) I0(e0.d);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.n findFirst() {
        return (j$.util.n) I0(e0.c);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream sorted() {
        return new b6(this, v6.q | v6.o, 0);
    }

    public void forEach(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        I0(new l0(intConsumer, false));
    }

    public void forEachOrdered(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        I0(new l0(intConsumer, true));
    }

    public static j$.util.f0 U0(Spliterator spliterator) {
        if (spliterator instanceof j$.util.f0) {
            return (j$.util.f0) spliterator;
        }
        if (d8.f565a) {
            d8.a(a.class, "using IntStream.adapt(Spliterator<Integer> s)");
            throw null;
        }
        throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
    }

    @Override // j$.util.stream.a
    public final w6 M0() {
        return w6.INT_VALUE;
    }

    @Override // j$.util.stream.a
    public final d2 K0(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return s3.d0(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final Spliterator T0(a aVar, Supplier supplier, boolean z) {
        return new i7(aVar, supplier, z);
    }

    @Override // j$.util.stream.a
    public final boolean L0(Spliterator spliterator, i5 i5Var) {
        IntConsumer sVar;
        boolean zE;
        j$.util.f0 f0VarU0 = U0(spliterator);
        if (i5Var instanceof IntConsumer) {
            sVar = (IntConsumer) i5Var;
        } else {
            if (d8.f565a) {
                d8.a(a.class, "using IntStream.adapt(Sink<Integer> s)");
                throw null;
            }
            Objects.requireNonNull(i5Var);
            sVar = new j$.util.s(i5Var, 1);
        }
        do {
            zE = i5Var.e();
            if (zE) {
                break;
            }
        } while (f0VarU0.tryAdvance(sVar));
        return zE;
    }

    @Override // j$.util.stream.s3
    public final v1 B0(long j, IntFunction intFunction) {
        return s3.t0(j);
    }

    @Override // j$.util.stream.BaseStream
    /* JADX INFO: renamed from: iterator */
    public final Iterator<Integer> iterator2() {
        j$.util.f0 f0VarSpliterator = spliterator();
        Objects.requireNonNull(f0VarSpliterator);
        return new j$.util.o0(f0VarSpliterator);
    }

    @Override // j$.util.stream.a, j$.util.stream.BaseStream
    public final j$.util.f0 spliterator() {
        return U0(super.spliterator());
    }

    @Override // j$.util.stream.IntStream
    public final LongStream asLongStream() {
        return new s(this, 0, 1);
    }

    @Override // j$.util.stream.IntStream
    public final DoubleStream asDoubleStream() {
        return new u(this, 0, 2);
    }

    @Override // j$.util.stream.IntStream
    public final Stream boxed() {
        return new p(this, 0, new c0(11), 1);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream e() {
        Objects.requireNonNull(null);
        return new r(this, v6.p | v6.n, 1);
    }

    @Override // j$.util.stream.IntStream
    public final Stream mapToObj(IntFunction intFunction) {
        Objects.requireNonNull(intFunction);
        return new p(this, v6.p | v6.n, intFunction, 1);
    }

    @Override // j$.util.stream.IntStream
    public final LongStream k() {
        Objects.requireNonNull(null);
        return new s(this, v6.p | v6.n, 2);
    }

    @Override // j$.util.stream.IntStream
    public final DoubleStream g() {
        Objects.requireNonNull(null);
        return new u(this, v6.p | v6.n, 3);
    }

    @Override // j$.util.stream.IntStream
    public final int reduce(int i, IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return ((Integer) I0(new i4(w6.INT_VALUE, intBinaryOperator, i))).intValue();
    }

    @Override // j$.util.stream.IntStream
    public final IntStream q(j0 j0Var) {
        Objects.requireNonNull(j0Var);
        return new s0(this, v6.p | v6.n | v6.t, j0Var, 1);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.n reduce(IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return (j$.util.n) I0(new v3(w6.INT_VALUE, intBinaryOperator, 3));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream b() {
        Objects.requireNonNull(null);
        return new r(this, v6.t, 3);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream peek(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        return new s0(this, intConsumer);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream limit(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(Long.toString(j));
        }
        return s3.y0(this, 0L, j);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : s3.y0(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream a() {
        int i = v8.f611a;
        Objects.requireNonNull(null);
        return new b6(this, v8.f611a, 1);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream c() {
        int i = v8.f611a;
        Objects.requireNonNull(null);
        return new b6(this, v8.b, 2);
    }

    @Override // j$.util.stream.IntStream
    public final long count() {
        return ((Long) I0(new z3(3))).longValue();
    }

    @Override // j$.util.stream.IntStream
    public final IntStream distinct() {
        return ((a5) boxed()).distinct().mapToInt(new c0(10));
    }

    @Override // j$.util.stream.IntStream
    public final int sum() {
        return reduce(0, new c0(15));
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.n min() {
        return reduce(new c0(12));
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.n max() {
        return reduce(new c0(16));
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.m average() {
        long[] jArr = (long[]) collect(new c0(17), new c0(18), new c0(19));
        long j = jArr[0];
        return j > 0 ? new j$.util.m(jArr[1] / j) : j$.util.m.c;
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.j summaryStatistics() {
        return (j$.util.j) collect(new j$.time.x(12), new c0(13), new c0(14));
    }

    @Override // j$.util.stream.IntStream
    public final Object collect(Supplier supplier, ObjIntConsumer objIntConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        n nVar = new n(biConsumer, 1);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objIntConsumer);
        Objects.requireNonNull(nVar);
        return I0(new x3(w6.INT_VALUE, nVar, objIntConsumer, supplier, 4));
    }

    @Override // j$.util.stream.IntStream
    public final boolean x() {
        return ((Boolean) I0(s3.x0(q1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final boolean n() {
        return ((Boolean) I0(s3.x0(q1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final boolean s() {
        return ((Boolean) I0(s3.x0(q1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final int[] toArray() {
        return (int[]) s3.p0((z1) J0(new c0(9))).b();
    }
}
