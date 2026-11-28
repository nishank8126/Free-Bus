package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class a3 extends n6 implements z1, t1 {
    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(double d) {
        s3.D();
        throw null;
    }

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public final /* synthetic */ void accept(long j) {
        s3.L();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        d((Integer) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.v1
    public final d2 build() {
        return this;
    }

    @Override // j$.util.stream.t1, j$.util.stream.v1
    public final z1 build() {
        return this;
    }

    @Override // j$.util.stream.g5
    public final /* synthetic */ void d(Integer num) {
        s3.G(this, num);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.i5
    public final void end() {
    }

    @Override // j$.util.stream.d2
    public final /* synthetic */ d2 i(long j, long j2, IntFunction intFunction) {
        return s3.U(this, j, j2);
    }

    @Override // j$.util.stream.d2
    public final /* synthetic */ Object[] m(IntFunction intFunction) {
        return s3.M(this, intFunction);
    }

    @Override // j$.util.stream.d2
    public final /* synthetic */ int o() {
        return 0;
    }

    @Override // j$.util.stream.d2
    public final /* bridge */ /* synthetic */ d2 a(int i) {
        a(i);
        throw null;
    }

    @Override // j$.util.stream.c2, j$.util.stream.d2
    public final c2 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.d2
    public final /* synthetic */ void k(Object[] objArr, int i) {
        s3.O(this, (Integer[]) objArr, i);
    }

    @Override // j$.util.stream.r6, j$.util.stream.c2
    public final void f(Object obj, int i) {
        super.f((int[]) obj, i);
    }

    @Override // j$.util.stream.r6, j$.util.stream.c2
    public final void g(Object obj) {
        super.g((IntConsumer) obj);
    }

    @Override // j$.util.stream.n6, j$.util.stream.r6, java.lang.Iterable, j$.util.stream.d2
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.n6, j$.util.stream.r6, java.lang.Iterable, j$.util.stream.d2
    public final j$.util.l0 spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        clear();
        s(j);
    }

    @Override // j$.util.stream.r6, j$.util.stream.c2
    public final Object b() {
        return (int[]) super.b();
    }
}
