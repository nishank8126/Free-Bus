package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h1 extends a implements LongStream {
    @Override // j$.util.stream.LongStream
    public final j$.util.o findAny() {
        return (j$.util.o) I0(f0.d);
    }

    @Override // j$.util.stream.LongStream
    public final j$.util.o findFirst() {
        return (j$.util.o) I0(f0.c);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream sorted() {
        return new c6(this, v6.q | v6.o, 0);
    }

    public void forEach(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        I0(new m0(longConsumer, false));
    }

    public void forEachOrdered(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        I0(new m0(longConsumer, true));
    }

    public static j$.util.i0 U0(Spliterator spliterator) {
        if (spliterator instanceof j$.util.i0) {
            return (j$.util.i0) spliterator;
        }
        if (d8.f565a) {
            d8.a(a.class, "using LongStream.adapt(Spliterator<Long> s)");
            throw null;
        }
        throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
    }

    @Override // j$.util.stream.a
    public final w6 M0() {
        return w6.LONG_VALUE;
    }

    @Override // j$.util.stream.a
    public final d2 K0(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return s3.e0(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final Spliterator T0(a aVar, Supplier supplier, boolean z) {
        return new k7(aVar, supplier, z);
    }

    @Override // j$.util.stream.a
    public final boolean L0(Spliterator spliterator, i5 i5Var) {
        LongConsumer vVar;
        boolean zE;
        j$.util.i0 i0VarU0 = U0(spliterator);
        if (i5Var instanceof LongConsumer) {
            vVar = (LongConsumer) i5Var;
        } else {
            if (d8.f565a) {
                d8.a(a.class, "using LongStream.adapt(Sink<Long> s)");
                throw null;
            }
            Objects.requireNonNull(i5Var);
            vVar = new j$.util.v(i5Var, 1);
        }
        do {
            zE = i5Var.e();
            if (zE) {
                break;
            }
        } while (i0VarU0.tryAdvance(vVar));
        return zE;
    }

    @Override // j$.util.stream.s3
    public final v1 B0(long j, IntFunction intFunction) {
        return s3.u0(j);
    }

    @Override // j$.util.stream.BaseStream
    /* JADX INFO: renamed from: iterator, reason: merged with bridge method [inline-methods] */
    public final Iterator<Long> iterator2() {
        j$.util.i0 i0VarSpliterator = spliterator();
        Objects.requireNonNull(i0VarSpliterator);
        return new j$.util.p0(i0VarSpliterator);
    }

    @Override // j$.util.stream.a, j$.util.stream.BaseStream
    public final j$.util.i0 spliterator() {
        return U0(super.spliterator());
    }

    @Override // j$.util.stream.LongStream
    public final DoubleStream asDoubleStream() {
        return new u(this, v6.n, 4);
    }

    @Override // j$.util.stream.LongStream
    public final Stream boxed() {
        return new p(this, 0, new c0(25), 2);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream e() {
        Objects.requireNonNull(null);
        return new s(this, v6.p | v6.n, 3);
    }

    @Override // j$.util.stream.LongStream
    public final Stream mapToObj(LongFunction longFunction) {
        Objects.requireNonNull(longFunction);
        return new p(this, v6.p | v6.n, longFunction, 2);
    }

    @Override // j$.util.stream.LongStream
    public final IntStream A() {
        Objects.requireNonNull(null);
        return new r(this, v6.p | v6.n, 4);
    }

    @Override // j$.util.stream.LongStream
    public final DoubleStream j() {
        Objects.requireNonNull(null);
        return new u(this, v6.p | v6.n, 5);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream d(j$.util.function.h hVar) {
        Objects.requireNonNull(hVar);
        return new d1(this, v6.p | v6.n | v6.t, hVar, 0);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream b() {
        Objects.requireNonNull(null);
        return new s(this, v6.t, 5);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream peek(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        return new d1(this, longConsumer);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream limit(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(Long.toString(j));
        }
        return s3.A0(this, 0L, j);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : s3.A0(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.LongStream
    public final LongStream a() {
        int i = v8.f611a;
        Objects.requireNonNull(null);
        return new c6(this, v8.f611a, 1);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream c() {
        int i = v8.f611a;
        Objects.requireNonNull(null);
        return new c6(this, v8.b, 2);
    }

    @Override // j$.util.stream.LongStream
    public final LongStream distinct() {
        return ((a5) boxed()).distinct().mapToLong(new c0(22));
    }

    @Override // j$.util.stream.LongStream
    public final long sum() {
        return reduce(0L, new z0(0));
    }

    @Override // j$.util.stream.LongStream
    public final j$.util.o min() {
        return reduce(new c0(21));
    }

    @Override // j$.util.stream.LongStream
    public final j$.util.o max() {
        return reduce(new c0(29));
    }

    @Override // j$.util.stream.LongStream
    public final j$.util.m average() {
        long[] jArr = (long[]) collect(new c0(26), new c0(27), new c0(28));
        long j = jArr[0];
        return j > 0 ? new j$.util.m(jArr[1] / j) : j$.util.m.c;
    }

    @Override // j$.util.stream.LongStream
    public final long reduce(long j, LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return ((Long) I0(new t3(w6.LONG_VALUE, longBinaryOperator, j))).longValue();
    }

    @Override // j$.util.stream.LongStream
    public final j$.util.l summaryStatistics() {
        return (j$.util.l) collect(new j$.time.x(13), new c0(20), new c0(23));
    }

    @Override // j$.util.stream.LongStream
    public final Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        n nVar = new n(biConsumer, 2);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objLongConsumer);
        Objects.requireNonNull(nVar);
        return I0(new x3(w6.LONG_VALUE, nVar, objLongConsumer, supplier, 0));
    }

    @Override // j$.util.stream.LongStream
    public final boolean p() {
        return ((Boolean) I0(s3.z0(q1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.LongStream
    public final j$.util.o reduce(LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return (j$.util.o) I0(new v3(w6.LONG_VALUE, longBinaryOperator, 0));
    }

    @Override // j$.util.stream.LongStream
    public final boolean w() {
        return ((Boolean) I0(s3.z0(q1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.LongStream
    public final boolean l() {
        return ((Boolean) I0(s3.z0(q1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.LongStream
    public final long[] toArray() {
        return (long[]) s3.q0((b2) J0(new c0(24))).b();
    }

    @Override // j$.util.stream.LongStream
    public final long count() {
        return ((Long) I0(new z3(0))).longValue();
    }
}
