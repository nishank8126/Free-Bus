package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class j5 extends e5 {
    public long b;
    public long c;
    public final /* synthetic */ k5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j5(k5 k5Var, i5 i5Var) {
        super(i5Var);
        this.d = k5Var;
        this.b = k5Var.s;
        long j = k5Var.t;
        this.c = j < 0 ? Long.MAX_VALUE : j;
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final void c(long j) {
        this.f568a.c(s3.X(j, this.d.s, this.c));
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        long j = this.b;
        if (j == 0) {
            long j2 = this.c;
            if (j2 > 0) {
                this.c = j2 - 1;
                this.f568a.n(obj);
                return;
            }
            return;
        }
        this.b = j - 1;
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final boolean e() {
        return this.c == 0 || this.f568a.e();
    }
}
