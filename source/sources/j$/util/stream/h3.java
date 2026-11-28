package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public class h3 implements b2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f579a;
    public int b;

    @Override // j$.util.stream.d2
    public final /* synthetic */ void forEach(Consumer consumer) {
        s3.S(this, consumer);
    }

    @Override // j$.util.stream.d2
    public final /* synthetic */ d2 i(long j, long j2, IntFunction intFunction) {
        return s3.V(this, j, j2);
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
        s3.P(this, (Long[]) objArr, i);
    }

    @Override // j$.util.stream.c2
    public final void f(Object obj, int i) {
        int i2 = this.b;
        System.arraycopy(this.f579a, 0, (long[]) obj, i, i2);
    }

    @Override // j$.util.stream.c2
    public final void g(Object obj) {
        LongConsumer longConsumer = (LongConsumer) obj;
        for (int i = 0; i < this.b; i++) {
            longConsumer.accept(this.f579a[i]);
        }
    }

    public h3(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.f579a = new long[(int) j];
        this.b = 0;
    }

    public h3(long[] jArr) {
        this.f579a = jArr;
        this.b = jArr.length;
    }

    @Override // j$.util.stream.d2
    public final Spliterator spliterator() {
        int i = this.b;
        long[] jArr = this.f579a;
        Spliterators.a(((long[]) Objects.requireNonNull(jArr)).length, 0, i);
        return new j$.util.z0(jArr, 0, i, 1040);
    }

    @Override // j$.util.stream.c2, j$.util.stream.d2
    public final j$.util.l0 spliterator() {
        int i = this.b;
        long[] jArr = this.f579a;
        Spliterators.a(((long[]) Objects.requireNonNull(jArr)).length, 0, i);
        return new j$.util.z0(jArr, 0, i, 1040);
    }

    @Override // j$.util.stream.c2
    public final Object b() {
        long[] jArr = this.f579a;
        int length = jArr.length;
        int i = this.b;
        return length == i ? jArr : Arrays.copyOf(jArr, i);
    }

    @Override // j$.util.stream.d2
    public final long count() {
        return this.b;
    }

    public String toString() {
        long[] jArr = this.f579a;
        return String.format("LongArrayNode[%d][%s]", Integer.valueOf(jArr.length - this.b), Arrays.toString(jArr));
    }
}
