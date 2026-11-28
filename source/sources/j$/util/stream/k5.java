package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class k5 extends y4 {
    public final /* synthetic */ long s;
    public final /* synthetic */ long t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k5(a5 a5Var, int i, long j, long j2) {
        super(a5Var, i);
        this.s = j;
        this.t = j2;
    }

    @Override // j$.util.stream.a
    public final Spliterator O0(a aVar, Spliterator spliterator) {
        long jL0 = aVar.l0(spliterator);
        if (jL0 > 0 && spliterator.hasCharacteristics(16384)) {
            Spliterator spliteratorH0 = aVar.H0(spliterator);
            long j = this.s;
            return new p7(spliteratorH0, j, s3.a0(j, this.t));
        }
        if (v6.ORDERED.k(aVar.m)) {
            return ((d2) new s5(this, aVar, spliterator, new z0(2), this.s, this.t).invoke()).spliterator();
        }
        Spliterator spliteratorH1 = aVar.H0(spliterator);
        long j2 = this.s;
        long j3 = this.t;
        if (j2 <= jL0) {
            long jMin = jL0 - j2;
            if (j3 >= 0) {
                jMin = Math.min(j3, jMin);
            }
            j3 = jMin;
            j2 = 0;
        }
        return new v7(spliteratorH1, j2, j3);
    }

    @Override // j$.util.stream.a
    public final d2 N0(s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        long jMin;
        long j;
        long jL0 = s3Var.l0(spliterator);
        if (jL0 > 0 && spliterator.hasCharacteristics(16384)) {
            a aVar = (a) s3Var;
            while (aVar.l > 0) {
                aVar = aVar.i;
            }
            return s3.b0(s3Var, s3.Y(aVar.M0(), spliterator, this.s, this.t), true, intFunction);
        }
        if (!v6.ORDERED.k(((a) s3Var).m)) {
            Spliterator spliteratorH0 = s3Var.H0(spliterator);
            long j2 = this.s;
            long j3 = this.t;
            if (j2 <= jL0) {
                long j4 = jL0 - j2;
                jMin = j3 >= 0 ? Math.min(j3, j4) : j4;
                j = 0;
            } else {
                jMin = j3;
                j = j2;
            }
            return s3.b0(this, new v7(spliteratorH0, j, jMin), true, intFunction);
        }
        return (d2) new s5(this, s3Var, spliterator, intFunction, this.s, this.t).invoke();
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        return new j5(this, i5Var);
    }
}
