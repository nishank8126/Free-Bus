package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class o8 extends d {
    public final a h;
    public final IntFunction i;
    public final boolean j;
    public long k;
    public long l;

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        d2 d2VarF0;
        d dVar = this.d;
        if (dVar != null) {
            if (this.j) {
                o8 o8Var = (o8) dVar;
                long j = o8Var.l;
                this.l = j;
                if (j == o8Var.k) {
                    this.l = j + ((o8) this.e).l;
                }
            }
            o8 o8Var2 = (o8) dVar;
            long j2 = o8Var2.k;
            o8 o8Var3 = (o8) this.e;
            this.k = j2 + o8Var3.k;
            if (o8Var2.k == 0) {
                d2VarF0 = (d2) o8Var3.f;
            } else {
                d2VarF0 = o8Var3.k == 0 ? (d2) o8Var2.f : s3.f0(this.h.M0(), (d2) ((o8) this.d).f, (d2) ((o8) this.e).f);
            }
            d2 d2VarI = d2VarF0;
            if (b() && this.j) {
                d2VarI = d2VarI.i(this.l, d2VarI.count(), this.i);
            }
            this.f = d2VarI;
        }
        super.onCompletion(countedCompleter);
    }

    public o8(a aVar, s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        super(s3Var, spliterator);
        this.h = aVar;
        this.i = intFunction;
        this.j = v6.ORDERED.k(((a) s3Var).m);
    }

    public o8(o8 o8Var, Spliterator spliterator) {
        super(o8Var, spliterator);
        this.h = o8Var.h;
        this.i = o8Var.i;
        this.j = o8Var.j;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new o8(this, spliterator);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // j$.util.stream.d
    public final Object a() {
        long jL0;
        boolean zB = b();
        if (zB || !this.j) {
            jL0 = -1;
        } else {
            v6 v6Var = v6.SIZED;
            a aVar = this.h;
            int i = aVar.j;
            int i2 = v6Var.e;
            if ((i & i2) == i2) {
                jL0 = aVar.l0(this.b);
            } else {
                jL0 = -1;
            }
        }
        v1 v1VarB0 = this.f561a.B0(jL0, this.i);
        n8 n8VarH = ((m8) this.h).h(v1VarB0, this.j && !zB);
        this.f561a.F0(this.b, n8VarH);
        d2 d2VarBuild = v1VarB0.build();
        this.k = d2VarBuild.count();
        this.l = n8VarH.h();
        return d2VarBuild;
    }
}
