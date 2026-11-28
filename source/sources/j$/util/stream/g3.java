package j$.util.stream;

import j$.util.Spliterator;
import java.util.ArrayDeque;
import java.util.Comparator;
import java.util.Deque;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g3 implements Spliterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d2 f575a;
    public int b;
    public Spliterator c;
    public Spliterator d;
    public Deque e;

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return 64;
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

    public g3(d2 d2Var) {
        this.f575a = d2Var;
    }

    public final Deque b() {
        ArrayDeque arrayDeque = new ArrayDeque(8);
        int iO = this.f575a.o();
        while (true) {
            iO--;
            if (iO < this.b) {
                return arrayDeque;
            }
            arrayDeque.addFirst(this.f575a.a(iO));
        }
    }

    public static d2 a(Deque deque) {
        while (true) {
            ArrayDeque arrayDeque = (ArrayDeque) deque;
            d2 d2Var = (d2) arrayDeque.pollFirst();
            if (d2Var == null) {
                return null;
            }
            if (d2Var.o() != 0) {
                for (int iO = d2Var.o() - 1; iO >= 0; iO--) {
                    arrayDeque.addFirst(d2Var.a(iO));
                }
            } else if (d2Var.count() > 0) {
                return d2Var;
            }
        }
    }

    public final boolean c() {
        if (this.f575a == null) {
            return false;
        }
        if (this.d != null) {
            return true;
        }
        Spliterator spliterator = this.c;
        if (spliterator == null) {
            Deque dequeB = b();
            this.e = dequeB;
            d2 d2VarA = a(dequeB);
            if (d2VarA != null) {
                this.d = d2VarA.spliterator();
                return true;
            }
            this.f575a = null;
            return false;
        }
        this.d = spliterator;
        return true;
    }

    @Override // j$.util.Spliterator
    public final Spliterator trySplit() {
        d2 d2Var = this.f575a;
        if (d2Var == null || this.d != null) {
            return null;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            return spliterator.trySplit();
        }
        if (this.b < d2Var.o() - 1) {
            d2 d2Var2 = this.f575a;
            int i = this.b;
            this.b = i + 1;
            return d2Var2.a(i).spliterator();
        }
        d2 d2VarA = this.f575a.a(this.b);
        this.f575a = d2VarA;
        if (d2VarA.o() == 0) {
            Spliterator spliterator2 = this.f575a.spliterator();
            this.c = spliterator2;
            return spliterator2.trySplit();
        }
        d2 d2Var3 = this.f575a;
        this.b = 1;
        return d2Var3.a(0).spliterator();
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        long jCount = 0;
        if (this.f575a == null) {
            return 0L;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            return spliterator.estimateSize();
        }
        for (int i = this.b; i < this.f575a.o(); i++) {
            jCount += this.f575a.a(i).count();
        }
        return jCount;
    }

    @Override // j$.util.Spliterator
    public /* bridge */ /* synthetic */ j$.util.l0 trySplit() {
        return (j$.util.l0) trySplit();
    }

    @Override // j$.util.Spliterator
    public /* bridge */ /* synthetic */ j$.util.f0 trySplit() {
        return (j$.util.f0) trySplit();
    }

    @Override // j$.util.Spliterator
    public /* bridge */ /* synthetic */ j$.util.i0 trySplit() {
        return (j$.util.i0) trySplit();
    }

    @Override // j$.util.Spliterator
    public /* bridge */ /* synthetic */ j$.util.c0 trySplit() {
        return (j$.util.c0) trySplit();
    }
}
