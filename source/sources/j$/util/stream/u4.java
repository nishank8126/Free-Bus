package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: loaded from: classes2.dex */
public final class u4 extends d {
    public final s3 h;

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        d dVar = this.d;
        if (dVar != null) {
            n4 n4Var = (n4) ((u4) dVar).f;
            n4Var.j((n4) ((u4) this.e).f);
            this.f = n4Var;
        }
        super.onCompletion(countedCompleter);
    }

    public u4(s3 s3Var, s3 s3Var2, Spliterator spliterator) {
        super(s3Var2, spliterator);
        this.h = s3Var;
    }

    public u4(u4 u4Var, Spliterator spliterator) {
        super(u4Var, spliterator);
        this.h = u4Var.h;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new u4(this, spliterator);
    }

    @Override // j$.util.stream.d
    public final Object a() {
        s3 s3Var = this.f561a;
        n4 n4VarE0 = this.h.E0();
        s3Var.F0(this.b, n4VarE0);
        return n4VarE0;
    }
}
