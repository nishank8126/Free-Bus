package j$.util.stream;

import java.util.Iterator;
import java.util.function.BiConsumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public interface LongStream extends BaseStream<Long, LongStream> {
    IntStream A();

    LongStream a();

    DoubleStream asDoubleStream();

    j$.util.m average();

    LongStream b();

    Stream boxed();

    LongStream c();

    Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer);

    long count();

    LongStream d(j$.util.function.h hVar);

    LongStream distinct();

    LongStream e();

    j$.util.o findAny();

    j$.util.o findFirst();

    void forEach(LongConsumer longConsumer);

    void forEachOrdered(LongConsumer longConsumer);

    @Override // j$.util.stream.BaseStream
    Iterator<Long> iterator();

    DoubleStream j();

    boolean l();

    LongStream limit(long j);

    Stream mapToObj(LongFunction longFunction);

    j$.util.o max();

    j$.util.o min();

    boolean p();

    @Override // j$.util.stream.BaseStream
    LongStream parallel();

    LongStream peek(LongConsumer longConsumer);

    long reduce(long j, LongBinaryOperator longBinaryOperator);

    j$.util.o reduce(LongBinaryOperator longBinaryOperator);

    @Override // j$.util.stream.BaseStream
    LongStream sequential();

    LongStream skip(long j);

    LongStream sorted();

    @Override // j$.util.stream.BaseStream
    j$.util.i0 spliterator();

    long sum();

    j$.util.l summaryStatistics();

    long[] toArray();

    boolean w();
}
