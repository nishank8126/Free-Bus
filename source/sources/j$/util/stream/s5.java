package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class s5 extends b {
    public final a j;
    public final IntFunction k;
    public final long l;
    public final long m;
    public long n;
    public volatile boolean o;

    @Override // j$.util.stream.b
    public final void f() {
        this.i = true;
        if (this.o) {
            d(s3.j0(this.j.M0()));
        }
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        s5 s5Var;
        d2 d2VarF0;
        d dVar = this.d;
        if (dVar != null) {
            this.n = ((s5) dVar).n + ((s5) this.e).n;
            if (this.i) {
                this.n = 0L;
                d2VarF0 = s3.j0(this.j.M0());
            } else if (this.n == 0) {
                d2VarF0 = s3.j0(this.j.M0());
            } else {
                d2VarF0 = ((s5) this.d).n == 0 ? (d2) ((s5) this.e).i() : s3.f0(this.j.M0(), (d2) ((s5) this.d).i(), (d2) ((s5) this.e).i());
            }
            d2 d2VarI = d2VarF0;
            if (b()) {
                d2VarI = d2VarI.i(this.l, this.m >= 0 ? Math.min(d2VarI.count(), this.l + this.m) : this.n, this.k);
            }
            d(d2VarI);
            this.o = true;
        }
        if (this.m >= 0 && !b()) {
            long j = this.l + this.m;
            long j2 = this.o ? this.n : j(j);
            if (j2 >= j) {
                g();
            } else {
                s5 s5Var2 = (s5) ((d) getCompleter());
                Object obj = this;
                while (true) {
                    if (s5Var2 == null) {
                        if (j2 >= j) {
                            break;
                        }
                    } else {
                        if (obj == s5Var2.e && (s5Var = (s5) s5Var2.d) != null) {
                            long j3 = s5Var.j(j) + j2;
                            if (j3 >= j) {
                                break;
                            } else {
                                j2 = j3;
                            }
                        }
                        obj = s5Var2;
                        s5Var2 = (s5) ((d) s5Var2.getCompleter());
                    }
                }
                g();
            }
        }
        super.onCompletion(countedCompleter);
    }

    public s5(a aVar, s3 s3Var, Spliterator spliterator, IntFunction intFunction, long j, long j2) {
        super(s3Var, spliterator);
        this.j = aVar;
        this.k = intFunction;
        this.l = j;
        this.m = j2;
    }

    public s5(s5 s5Var, Spliterator spliterator) {
        super(s5Var, spliterator);
        this.j = s5Var.j;
        this.k = s5Var.k;
        this.l = s5Var.l;
        this.m = s5Var.m;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new s5(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final Object h() {
        return s3.j0(this.j.M0());
    }

    @Override // j$.util.stream.d
    public final Object a() {
        if (b()) {
            v6 v6Var = v6.SIZED;
            a aVar = this.j;
            int i = aVar.j;
            int i2 = v6Var.e;
            v1 v1VarB0 = this.j.B0((i & i2) == i2 ? aVar.l0(this.b) : -1L, this.k);
            i5 i5VarQ0 = this.j.Q0(((a) this.f561a).m, v1VarB0);
            s3 s3Var = this.f561a;
            s3Var.h0(this.b, s3Var.G0(i5VarQ0));
            return v1VarB0.build();
        }
        v1 v1VarB1 = this.j.B0(-1L, this.k);
        if (this.l == 0) {
            i5 i5VarQ1 = this.j.Q0(((a) this.f561a).m, v1VarB1);
            s3 s3Var2 = this.f561a;
            s3Var2.h0(this.b, s3Var2.G0(i5VarQ1));
        } else {
            this.f561a.F0(this.b, v1VarB1);
        }
        d2 d2VarBuild = v1VarB1.build();
        this.n = d2VarBuild.count();
        this.o = true;
        this.b = null;
        return d2VarBuild;
    }

    public final long j(long j) {
        if (this.o) {
            return this.n;
        }
        s5 s5Var = (s5) this.d;
        s5 s5Var2 = (s5) this.e;
        if (s5Var == null || s5Var2 == null) {
            return this.n;
        }
        long j2 = s5Var.j(j);
        return j2 >= j ? j2 : s5Var2.j(j) + j2;
    }
}
