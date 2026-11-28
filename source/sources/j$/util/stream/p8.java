package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class p8 extends b {
    public final a j;
    public final IntFunction k;
    public final boolean l;
    public long m;
    public boolean n;
    public volatile boolean o;

    @Override // j$.util.stream.b
    public final void f() {
        this.i = true;
        if (this.l && this.o) {
            d(s3.j0(this.j.M0()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:20:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        p8 p8Var;
        p8 p8Var2;
        Object objF0;
        d dVar = this.d;
        if (dVar != null) {
            this.n = ((p8) dVar).n | ((p8) this.e).n;
            if (this.l && this.i) {
                this.m = 0L;
                objF0 = s3.j0(this.j.M0());
            } else if (this.l) {
                p8 p8Var3 = (p8) this.d;
                if (p8Var3.n) {
                    this.m = p8Var3.m;
                    objF0 = (d2) p8Var3.i();
                } else {
                    p8Var = (p8) this.d;
                    long j = p8Var.m;
                    p8Var2 = (p8) this.e;
                    this.m = j + p8Var2.m;
                    if (p8Var.m == 0) {
                        objF0 = (d2) p8Var2.i();
                    } else if (p8Var2.m == 0) {
                        objF0 = (d2) p8Var.i();
                    } else {
                        objF0 = s3.f0(this.j.M0(), (d2) ((p8) this.d).i(), (d2) ((p8) this.e).i());
                    }
                }
            } else {
                p8Var = (p8) this.d;
                long j2 = p8Var.m;
                p8Var2 = (p8) this.e;
                this.m = j2 + p8Var2.m;
                if (p8Var.m == 0) {
                    objF0 = (d2) p8Var2.i();
                } else if (p8Var2.m == 0) {
                    objF0 = (d2) p8Var.i();
                } else {
                    objF0 = s3.f0(this.j.M0(), (d2) ((p8) this.d).i(), (d2) ((p8) this.e).i());
                }
            }
            d(objF0);
        }
        this.o = true;
        super.onCompletion(countedCompleter);
    }

    public p8(a aVar, s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        super(s3Var, spliterator);
        this.j = aVar;
        this.k = intFunction;
        this.l = v6.ORDERED.k(((a) s3Var).m);
    }

    public p8(p8 p8Var, Spliterator spliterator) {
        super(p8Var, spliterator);
        this.j = p8Var.j;
        this.k = p8Var.k;
        this.l = p8Var.l;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new p8(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final Object h() {
        return s3.j0(this.j.M0());
    }

    @Override // j$.util.stream.d
    public final Object a() {
        v1 v1VarB0 = this.f561a.B0(-1L, this.k);
        i5 i5VarQ0 = this.j.Q0(((a) this.f561a).m, v1VarB0);
        s3 s3Var = this.f561a;
        boolean zH0 = s3Var.h0(this.b, s3Var.G0(i5VarQ0));
        this.n = zH0;
        if (zH0) {
            g();
        }
        d2 d2VarBuild = v1VarB0.build();
        this.m = d2VarBuild.count();
        return d2VarBuild;
    }
}
