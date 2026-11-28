package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class l5 extends c5 {
    public long b;
    public long c;
    public final /* synthetic */ m5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l5(m5 m5Var, i5 i5Var) {
        super(i5Var);
        this.d = m5Var;
        this.b = m5Var.s;
        long j = m5Var.t;
        this.c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final void c(long j) {
        this.f560a.c(s3.X(j, this.d.s, this.c));
    }

    @Override // j$.util.stream.g5, j$.util.stream.i5
    public final void accept(int i) {
        long j = this.b;
        if (j == 0) {
            long j2 = this.c;
            if (j2 > 0) {
                this.c = j2 - 1;
                this.f560a.accept(i);
                return;
            }
            return;
        }
        this.b = j - 1;
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final boolean e() {
        return this.c == 0 || this.f560a.e();
    }
}
