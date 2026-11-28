package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends s3 implements BaseStream {
    public final a h;
    public final a i;
    public final int j;
    public final a k;
    public int l;
    public int m;
    public Spliterator n;
    public boolean o;
    public final boolean p;
    public Runnable q;
    public boolean r;

    public abstract d2 K0(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction);

    public abstract boolean L0(Spliterator spliterator, i5 i5Var);

    public abstract w6 M0();

    public abstract boolean P0();

    public abstract i5 Q0(int i, i5 i5Var);

    public abstract Spliterator T0(a aVar, Supplier supplier, boolean z);

    public a(Spliterator spliterator, int i, boolean z) {
        this.i = null;
        this.n = spliterator;
        this.h = this;
        int i2 = v6.g & i;
        this.j = i2;
        this.m = (~(i2 << 1)) & v6.l;
        this.l = 0;
        this.r = z;
    }

    public a(a aVar, int i) {
        if (aVar.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        aVar.o = true;
        aVar.k = this;
        this.i = aVar;
        this.j = v6.h & i;
        this.m = v6.f(i, aVar.m);
        a aVar2 = aVar.h;
        this.h = aVar2;
        if (P0()) {
            aVar2.p = true;
        }
        this.l = aVar.l + 1;
    }

    public final Object I0(b8 b8Var) {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        if (this.h.r) {
            return b8Var.i(this, R0(b8Var.v()));
        }
        return b8Var.f(this, R0(b8Var.v()));
    }

    public final d2 J0(IntFunction intFunction) {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        if (this.h.r && this.i != null && P0()) {
            this.l = 0;
            a aVar = this.i;
            return N0(aVar, aVar.R0(0), intFunction);
        }
        return k0(R0(0), true, intFunction);
    }

    public final Spliterator S0() {
        a aVar = this.h;
        if (this != aVar) {
            throw new IllegalStateException();
        }
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        Spliterator spliterator = aVar.n;
        if (spliterator != null) {
            aVar.n = null;
            return spliterator;
        }
        throw new IllegalStateException("source already consumed or closed");
    }

    @Override // j$.util.stream.BaseStream
    public final BaseStream sequential() {
        this.h.r = false;
        return this;
    }

    @Override // j$.util.stream.BaseStream
    public final BaseStream parallel() {
        this.h.r = true;
        return this;
    }

    @Override // j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final void close() {
        this.o = true;
        this.n = null;
        a aVar = this.h;
        Runnable runnable = aVar.q;
        if (runnable != null) {
            aVar.q = null;
            runnable.run();
        }
    }

    @Override // j$.util.stream.BaseStream
    public final BaseStream onClose(Runnable runnable) {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        Objects.requireNonNull(runnable);
        a aVar = this.h;
        Runnable runnable2 = aVar.q;
        if (runnable2 != null) {
            runnable = new a8(runnable2, runnable);
        }
        aVar.q = runnable;
        return this;
    }

    @Override // j$.util.stream.BaseStream
    public Spliterator spliterator() {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        a aVar = this.h;
        if (this == aVar) {
            Spliterator spliterator = aVar.n;
            if (spliterator != null) {
                aVar.n = null;
                return spliterator;
            }
            throw new IllegalStateException("source already consumed or closed");
        }
        return T0(this, new j$.util.function.h(this, 1), aVar.r);
    }

    @Override // j$.util.stream.BaseStream
    public final boolean isParallel() {
        return this.h.r;
    }

    @Override // j$.util.stream.s3
    public final d2 k0(Spliterator spliterator, boolean z, IntFunction intFunction) {
        if (this.h.r) {
            return K0(this, spliterator, z, intFunction);
        }
        v1 v1VarB0 = B0(l0(spliterator), intFunction);
        F0(spliterator, v1VarB0);
        return v1VarB0.build();
    }

    public final Spliterator R0(int i) {
        int i2;
        int i3;
        a aVar = this.h;
        Spliterator spliteratorO0 = aVar.n;
        if (spliteratorO0 != null) {
            aVar.n = null;
            if (aVar.r && aVar.p) {
                a aVar2 = aVar.k;
                int i4 = 1;
                while (aVar != this) {
                    int i5 = aVar2.j;
                    if (aVar2.P0()) {
                        if (v6.SHORT_CIRCUIT.k(i5)) {
                            i5 &= ~v6.u;
                        }
                        spliteratorO0 = aVar2.O0(aVar, spliteratorO0);
                        if (spliteratorO0.hasCharacteristics(64)) {
                            i2 = (~v6.t) & i5;
                            i3 = v6.s;
                        } else {
                            i2 = (~v6.s) & i5;
                            i3 = v6.t;
                        }
                        i5 = i2 | i3;
                        i4 = 0;
                    }
                    int i6 = i4 + 1;
                    aVar2.l = i4;
                    aVar2.m = v6.f(i5, aVar.m);
                    a aVar3 = aVar2;
                    aVar2 = aVar2.k;
                    aVar = aVar3;
                    i4 = i6;
                }
            }
            if (i != 0) {
                this.m = v6.f(i, this.m);
            }
            return spliteratorO0;
        }
        throw new IllegalStateException("source already consumed or closed");
    }

    @Override // j$.util.stream.s3
    public final long l0(Spliterator spliterator) {
        if (v6.SIZED.k(this.m)) {
            return spliterator.getExactSizeIfKnown();
        }
        return -1L;
    }

    @Override // j$.util.stream.s3
    public final i5 F0(Spliterator spliterator, i5 i5Var) {
        g0(spliterator, G0((i5) Objects.requireNonNull(i5Var)));
        return i5Var;
    }

    @Override // j$.util.stream.s3
    public final void g0(Spliterator spliterator, i5 i5Var) {
        Objects.requireNonNull(i5Var);
        if (!v6.SHORT_CIRCUIT.k(this.m)) {
            i5Var.c(spliterator.getExactSizeIfKnown());
            spliterator.forEachRemaining(i5Var);
            i5Var.end();
            return;
        }
        h0(spliterator, i5Var);
    }

    @Override // j$.util.stream.s3
    public final boolean h0(Spliterator spliterator, i5 i5Var) {
        a aVar = this;
        while (aVar.l > 0) {
            aVar = aVar.i;
        }
        i5Var.c(spliterator.getExactSizeIfKnown());
        boolean zL0 = aVar.L0(spliterator, i5Var);
        i5Var.end();
        return zL0;
    }

    @Override // j$.util.stream.s3
    public final i5 G0(i5 i5Var) {
        Objects.requireNonNull(i5Var);
        for (a aVar = this; aVar.l > 0; aVar = aVar.i) {
            i5Var = aVar.Q0(aVar.i.m, i5Var);
        }
        return i5Var;
    }

    @Override // j$.util.stream.s3
    public final Spliterator H0(Spliterator spliterator) {
        return this.l == 0 ? spliterator : T0(this, new j$.util.function.h(spliterator, 2), this.h.r);
    }

    public d2 N0(s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        throw new UnsupportedOperationException("Parallel evaluation is not supported");
    }

    public Spliterator O0(a aVar, Spliterator spliterator) {
        return N0(aVar, spliterator, new j$.time.x(10)).spliterator();
    }
}
