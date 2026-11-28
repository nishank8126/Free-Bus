package j$.util.stream;

import j$.util.Objects;
import j$.util.Optional;
import j$.util.Spliterator;
import java.util.Comparator;
import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a5 extends a implements Stream {
    @Override // j$.util.stream.Stream
    public final Stream sorted() {
        return new d6(this);
    }

    @Override // j$.util.stream.Stream
    public final Stream distinct() {
        return new m(this, v6.m | v6.t);
    }

    @Override // j$.util.stream.Stream
    public final Optional min(Comparator comparator) {
        Objects.requireNonNull(comparator);
        return reduce(new j$.util.function.a(comparator, 1));
    }

    @Override // j$.util.stream.Stream
    public final Optional findAny() {
        return (Optional) I0(g0.d);
    }

    @Override // j$.util.stream.Stream
    public final Optional findFirst() {
        return (Optional) I0(g0.c);
    }

    @Override // j$.util.stream.Stream
    public final Stream sorted(Comparator comparator) {
        return new d6(this, comparator);
    }

    @Override // j$.util.stream.Stream
    public final Object reduce(Object obj, BiFunction biFunction, BinaryOperator binaryOperator) {
        Objects.requireNonNull(biFunction);
        Objects.requireNonNull(binaryOperator);
        return I0(new x3(w6.REFERENCE, binaryOperator, biFunction, obj, 2));
    }

    @Override // j$.util.stream.Stream
    public final Object reduce(Object obj, BinaryOperator binaryOperator) {
        Objects.requireNonNull(binaryOperator);
        Objects.requireNonNull(binaryOperator);
        return I0(new x3(w6.REFERENCE, binaryOperator, binaryOperator, obj, 2));
    }

    @Override // j$.util.stream.Stream
    public void forEach(Consumer consumer) {
        Objects.requireNonNull(consumer);
        I0(new n0(consumer, false));
    }

    @Override // j$.util.stream.Stream
    public void forEachOrdered(Consumer consumer) {
        Objects.requireNonNull(consumer);
        I0(new n0(consumer, true));
    }

    @Override // j$.util.stream.Stream
    public final Optional max(Comparator comparator) {
        Objects.requireNonNull(comparator);
        return reduce(new j$.util.function.a(comparator, 0));
    }

    @Override // j$.util.stream.a
    public final w6 M0() {
        return w6.REFERENCE;
    }

    @Override // j$.util.stream.Stream
    public final Optional reduce(BinaryOperator binaryOperator) {
        Objects.requireNonNull(binaryOperator);
        return (Optional) I0(new v3(w6.REFERENCE, binaryOperator, 2));
    }

    @Override // j$.util.stream.a
    public final d2 K0(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return s3.b0(aVar, spliterator, z, intFunction);
    }

    @Override // j$.util.stream.a
    public final Spliterator T0(a aVar, Supplier supplier, boolean z) {
        return new z7(aVar, supplier, z);
    }

    @Override // j$.util.stream.a
    public final boolean L0(Spliterator spliterator, i5 i5Var) {
        boolean zE;
        do {
            zE = i5Var.e();
            if (zE) {
                break;
            }
        } while (spliterator.tryAdvance(i5Var));
        return zE;
    }

    @Override // j$.util.stream.s3
    public final v1 B0(long j, IntFunction intFunction) {
        return s3.Z(j, intFunction);
    }

    @Override // j$.util.stream.BaseStream
    public final Iterator iterator() {
        Spliterator spliterator = spliterator();
        Objects.requireNonNull(spliterator);
        return new j$.util.n0(spliterator);
    }

    @Override // j$.util.stream.Stream
    public final Stream filter(Predicate predicate) {
        Objects.requireNonNull(predicate);
        return new p(this, v6.t, predicate, 4);
    }

    @Override // j$.util.stream.Stream
    public final Stream map(Function function) {
        Objects.requireNonNull(function);
        return new p(this, v6.p | v6.n, function, 5);
    }

    @Override // j$.util.stream.Stream
    public final IntStream mapToInt(ToIntFunction toIntFunction) {
        Objects.requireNonNull(toIntFunction);
        return new s0(this, v6.p | v6.n, toIntFunction, 2);
    }

    @Override // j$.util.stream.Stream
    public final Object collect(Supplier supplier, BiConsumer biConsumer, BiConsumer biConsumer2) {
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(biConsumer);
        Objects.requireNonNull(biConsumer2);
        return I0(new x3(w6.REFERENCE, biConsumer2, biConsumer, supplier, 3));
    }

    @Override // j$.util.stream.Stream
    public final LongStream mapToLong(ToLongFunction toLongFunction) {
        Objects.requireNonNull(toLongFunction);
        return new d1(this, v6.p | v6.n, toLongFunction, 3);
    }

    @Override // j$.util.stream.Stream
    public final DoubleStream mapToDouble(ToDoubleFunction toDoubleFunction) {
        Objects.requireNonNull(toDoubleFunction);
        return new q(this, v6.p | v6.n, toDoubleFunction, 3);
    }

    @Override // j$.util.stream.Stream
    public final long count() {
        return ((Long) I0(new z3(2))).longValue();
    }

    @Override // j$.util.stream.Stream
    public final Stream d(j$.util.function.h hVar) {
        Objects.requireNonNull(hVar);
        return new p(this, v6.p | v6.n | v6.t, hVar, 6);
    }

    @Override // j$.util.stream.Stream
    public final IntStream C(j$.util.function.h hVar) {
        Objects.requireNonNull(hVar);
        return new s0(this, v6.p | v6.n | v6.t, hVar, 3);
    }

    @Override // j$.util.stream.Stream
    public final DoubleStream z(j$.util.function.h hVar) {
        Objects.requireNonNull(hVar);
        return new q(this, v6.p | v6.n | v6.t, hVar, 4);
    }

    @Override // j$.util.stream.Stream
    public final Object o(Collector collector) {
        Collector collector2;
        Object objI0;
        if (!this.h.r || !collector.characteristics().contains(g.CONCURRENT) || (v6.ORDERED.k(this.m) && !collector.characteristics().contains(g.UNORDERED))) {
            Supplier supplier = ((Collector) Objects.requireNonNull(collector)).supplier();
            collector2 = collector;
            objI0 = I0(new e4(w6.REFERENCE, collector.combiner(), collector.accumulator(), supplier, collector2));
        } else {
            objI0 = collector.supplier().get();
            forEach(new j$.util.concurrent.t(7, collector.accumulator(), objI0));
            collector2 = collector;
        }
        return collector2.characteristics().contains(g.IDENTITY_FINISH) ? objI0 : collector2.finisher().apply(objI0);
    }

    @Override // j$.util.stream.Stream
    public final LongStream r(j$.util.function.h hVar) {
        Objects.requireNonNull(hVar);
        return new d1(this, v6.p | v6.n | v6.t, hVar, 2);
    }

    @Override // j$.util.stream.Stream
    public final Stream peek(Consumer consumer) {
        Objects.requireNonNull(consumer);
        return new p(this, consumer);
    }

    @Override // j$.util.stream.Stream
    public final Stream limit(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(Long.toString(j));
        }
        return s3.D0(this, 0L, j);
    }

    @Override // j$.util.stream.Stream
    public final Stream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : s3.D0(this, j, -1L);
        }
        throw new IllegalArgumentException(Long.toString(j));
    }

    @Override // j$.util.stream.Stream
    public final Stream takeWhile(Predicate predicate) {
        int i = v8.f611a;
        Objects.requireNonNull(predicate);
        return new e8(this, v8.f611a, predicate, 0);
    }

    @Override // j$.util.stream.Stream
    public final Stream dropWhile(Predicate predicate) {
        int i = v8.f611a;
        Objects.requireNonNull(predicate);
        return new e8(this, v8.b, predicate, 1);
    }

    @Override // j$.util.stream.Stream
    public final Object[] toArray(IntFunction intFunction) {
        return s3.n0(J0(intFunction), intFunction).m(intFunction);
    }

    @Override // j$.util.stream.Stream
    public final Object[] toArray() {
        return toArray(new z0(10));
    }

    @Override // j$.util.stream.Stream
    public final boolean anyMatch(Predicate predicate) {
        return ((Boolean) I0(s3.C0(q1.ANY, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final boolean allMatch(Predicate predicate) {
        return ((Boolean) I0(s3.C0(q1.ALL, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final boolean noneMatch(Predicate predicate) {
        return ((Boolean) I0(s3.C0(q1.NONE, predicate))).booleanValue();
    }
}
