package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class s4 extends t4 {
    @Override // j$.util.stream.o4, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.b);
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        this.b += ((t4) n4Var).b;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.b++;
    }
}
