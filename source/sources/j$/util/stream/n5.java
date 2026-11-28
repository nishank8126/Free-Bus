package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class n5 extends d5 {
    public long b;
    public long c;
    public final /* synthetic */ o5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5(o5 o5Var, i5 i5Var) {
        super(i5Var);
        this.d = o5Var;
        this.b = o5Var.s;
        long j = o5Var.t;
        this.c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final void c(long j) {
        this.f563a.c(s3.X(j, this.d.s, this.c));
    }

    @Override // j$.util.stream.h5, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        long j2 = this.b;
        if (j2 == 0) {
            long j3 = this.c;
            if (j3 > 0) {
                this.c = j3 - 1;
                this.f563a.accept(j);
                return;
            }
            return;
        }
        this.b = j2 - 1;
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final boolean e() {
        return this.c == 0 || this.f563a.e();
    }
}
