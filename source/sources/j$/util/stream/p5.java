package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class p5 extends b5 {
    public long b;
    public long c;
    public final /* synthetic */ q5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5(q5 q5Var, i5 i5Var) {
        super(i5Var);
        this.d = q5Var;
        this.b = q5Var.s;
        long j = q5Var.t;
        this.c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final void c(long j) {
        this.f557a.c(s3.X(j, this.d.s, this.c));
    }

    @Override // j$.util.stream.f5, j$.util.stream.i5
    public final void accept(double d) {
        long j = this.b;
        if (j == 0) {
            long j2 = this.c;
            if (j2 > 0) {
                this.c = j2 - 1;
                this.f557a.accept(d);
                return;
            }
            return;
        }
        this.b = j - 1;
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final boolean e() {
        return this.c == 0 || this.f557a.e();
    }
}
