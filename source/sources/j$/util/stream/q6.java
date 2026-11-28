package j$.util.stream;

import j$.util.Objects;
import java.util.Comparator;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q6 implements j$.util.l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f602a;
    public final int b;
    public int c;
    public final int d;
    public Object e;
    public final /* synthetic */ r6 f;

    public abstract void a(int i, Object obj, Object obj2);

    public abstract j$.util.l0 b(Object obj, int i, int i2);

    public abstract j$.util.l0 c(int i, int i2, int i3, int i4);

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return 16464;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return j$.com.android.tools.r8.a.m(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return j$.com.android.tools.r8.a.o(this, i);
    }

    @Override // j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    public q6(r6 r6Var, int i, int i2, int i3, int i4) {
        this.f = r6Var;
        this.f602a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        Object[] objArr = r6Var.f;
        this.e = objArr == null ? r6Var.e : objArr[i];
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        int i = this.f602a;
        int i2 = this.d;
        int i3 = this.b;
        if (i == i3) {
            return ((long) i2) - ((long) this.c);
        }
        long[] jArr = this.f.d;
        return ((jArr[i3] + ((long) i2)) - jArr[i]) - ((long) this.c);
    }

    @Override // j$.util.l0
    public final boolean tryAdvance(Object obj) {
        Objects.requireNonNull(obj);
        int i = this.f602a;
        int i2 = this.b;
        if (i >= i2 && (i != i2 || this.c >= this.d)) {
            return false;
        }
        Object obj2 = this.e;
        int i3 = this.c;
        this.c = i3 + 1;
        a(i3, obj2, obj);
        int i4 = this.c;
        Object obj3 = this.e;
        r6 r6Var = this.f;
        if (i4 == r6Var.q(obj3)) {
            this.c = 0;
            int i5 = this.f602a + 1;
            this.f602a = i5;
            Object[] objArr = r6Var.f;
            if (objArr != null && i5 <= i2) {
                this.e = objArr[i5];
            }
        }
        return true;
    }

    @Override // j$.util.l0
    public final void forEachRemaining(Object obj) {
        r6 r6Var;
        Objects.requireNonNull(obj);
        int i = this.f602a;
        int i2 = this.d;
        int i3 = this.b;
        if (i < i3 || (i == i3 && this.c < i2)) {
            int i4 = this.c;
            while (true) {
                r6Var = this.f;
                if (i >= i3) {
                    break;
                }
                Object obj2 = r6Var.f[i];
                r6Var.p(obj2, i4, r6Var.q(obj2), obj);
                i++;
                i4 = 0;
            }
            r6Var.p(this.f602a == i3 ? this.e : r6Var.f[i3], i4, i2, obj);
            this.f602a = i3;
            this.c = i2;
        }
    }

    @Override // j$.util.Spliterator
    public final j$.util.l0 trySplit() {
        int i = this.f602a;
        int i2 = this.b;
        if (i < i2) {
            int i3 = i2 - 1;
            int i4 = this.c;
            r6 r6Var = this.f;
            j$.util.l0 l0VarC = c(i, i3, i4, r6Var.q(r6Var.f[i3]));
            this.f602a = i2;
            this.c = 0;
            this.e = r6Var.f[i2];
            return l0VarC;
        }
        if (i != i2) {
            return null;
        }
        int i5 = this.c;
        int i6 = (this.d - i5) / 2;
        if (i6 == 0) {
            return null;
        }
        j$.util.l0 l0VarB = b(this.e, i5, i6);
        this.c += i6;
        return l0VarB;
    }

    public /* bridge */ /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        forEachRemaining((Object) intConsumer);
    }

    public /* bridge */ /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return tryAdvance((Object) intConsumer);
    }

    @Override // j$.util.l0, j$.util.Spliterator
    public /* bridge */ /* synthetic */ j$.util.f0 trySplit() {
        return (j$.util.f0) trySplit();
    }

    public /* bridge */ /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        forEachRemaining((Object) longConsumer);
    }

    public /* bridge */ /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return tryAdvance((Object) longConsumer);
    }

    @Override // j$.util.l0, j$.util.Spliterator
    public /* bridge */ /* synthetic */ j$.util.i0 trySplit() {
        return (j$.util.i0) trySplit();
    }

    public /* bridge */ /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        forEachRemaining((Object) doubleConsumer);
    }

    public /* bridge */ /* synthetic */ boolean tryAdvance(DoubleConsumer doubleConsumer) {
        return tryAdvance((Object) doubleConsumer);
    }

    @Override // j$.util.l0, j$.util.Spliterator
    public /* bridge */ /* synthetic */ j$.util.c0 trySplit() {
        return (j$.util.c0) trySplit();
    }
}
