package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class f8 extends e5 implements n8 {
    public long b;
    public boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ e8 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f8(e8 e8Var, i5 i5Var, boolean z) {
        super(i5Var);
        this.e = e8Var;
        this.d = z;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        boolean z;
        if (this.c) {
            z = true;
        } else {
            boolean zTest = this.e.t.test(obj);
            this.c = !zTest;
            if (zTest) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z2 = this.d;
        if (z2 && !z) {
            this.b++;
        }
        if (z2 || z) {
            this.f568a.accept(obj);
        }
    }

    @Override // j$.util.stream.n8
    public final long h() {
        return this.b;
    }
}
