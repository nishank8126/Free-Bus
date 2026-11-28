package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public class y2 implements z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f619a;
    public int b;

    @Override // j$.util.stream.d2
    public final /* synthetic */ void forEach(Consumer consumer) {
        s3.R(this, consumer);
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

    @Override // j$.util.stream.c2
    public final void f(Object obj, int i) {
        int i2 = this.b;
        System.arraycopy(this.f619a, 0, (int[]) obj, i, i2);
    }

    @Override // j$.util.stream.c2
    public final void g(Object obj) {
        IntConsumer intConsumer = (IntConsumer) obj;
        for (int i = 0; i < this.b; i++) {
            intConsumer.accept(this.f619a[i]);
        }
    }

    public y2(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.f619a = new int[(int) j];
        this.b = 0;
    }

    public y2(int[] iArr) {
        this.f619a = iArr;
        this.b = iArr.length;
    }

    @Override // j$.util.stream.d2
    public final Spliterator spliterator() {
        int i = this.b;
        int[] iArr = this.f619a;
        Spliterators.a(((int[]) Objects.requireNonNull(iArr)).length, 0, i);
        return new j$.util.x0(iArr, 0, i, 1040);
    }

    @Override // j$.util.stream.c2, j$.util.stream.d2
    public final j$.util.l0 spliterator() {
        int i = this.b;
        int[] iArr = this.f619a;
        Spliterators.a(((int[]) Objects.requireNonNull(iArr)).length, 0, i);
        return new j$.util.x0(iArr, 0, i, 1040);
    }

    @Override // j$.util.stream.c2
    public final Object b() {
        int[] iArr = this.f619a;
        int length = iArr.length;
        int i = this.b;
        return length == i ? iArr : Arrays.copyOf(iArr, i);
    }

    @Override // j$.util.stream.d2
    public final long count() {
        return this.b;
    }

    public String toString() {
        int[] iArr = this.f619a;
        return String.format("IntArrayNode[%d][%s]", Integer.valueOf(iArr.length - this.b), Arrays.toString(iArr));
    }
}
