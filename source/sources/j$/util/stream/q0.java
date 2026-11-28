package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: loaded from: classes2.dex */
public final class q0 extends CountedCompleter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Spliterator f600a;
    public final i5 b;
    public final s3 c;
    public long d;

    public q0(s3 s3Var, Spliterator spliterator, i5 i5Var) {
        super(null);
        this.b = i5Var;
        this.c = s3Var;
        this.f600a = spliterator;
        this.d = 0L;
    }

    public q0(q0 q0Var, Spliterator spliterator) {
        super(q0Var);
        this.f600a = spliterator;
        this.b = q0Var.b;
        this.d = q0Var.d;
        this.c = q0Var.c;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.f600a;
        long jEstimateSize = spliterator.estimateSize();
        long jE = this.d;
        if (jE == 0) {
            jE = d.e(jEstimateSize);
            this.d = jE;
        }
        boolean zK = v6.SHORT_CIRCUIT.k(((a) this.c).m);
        i5 i5Var = this.b;
        boolean z = false;
        q0 q0Var = this;
        while (true) {
            if (zK && i5Var.e()) {
                break;
            }
            if (jEstimateSize <= jE || (spliteratorTrySplit = spliterator.trySplit()) == null) {
                q0Var.c.g0(spliterator, i5Var);
                break;
            }
            q0 q0Var2 = new q0(q0Var, spliteratorTrySplit);
            q0Var.addToPendingCount(1);
            if (z) {
                spliterator = spliteratorTrySplit;
            } else {
                q0 q0Var3 = q0Var;
                q0Var = q0Var2;
                q0Var2 = q0Var3;
            }
            z = !z;
            q0Var.fork();
            q0Var = q0Var2;
            jEstimateSize = spliterator.estimateSize();
        }
        q0Var.f600a = null;
        q0Var.propagateCompletion();
    }
}
