package j$.util.stream;

import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class q4 extends t4 implements g5 {
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        d((Integer) obj);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return j$.com.android.tools.r8.a.c(this, intConsumer);
    }

    @Override // j$.util.stream.g5
    public final /* synthetic */ void d(Integer num) {
        s3.G(this, num);
    }

    @Override // j$.util.stream.o4, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.b);
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        this.b += ((t4) n4Var).b;
    }

    @Override // j$.util.stream.t4, j$.util.stream.i5
    public final void accept(int i) {
        this.b++;
    }
}
