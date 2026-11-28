package j$.util.stream;

import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class r4 extends t4 implements h5 {
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        l((Long) obj);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.d(this, longConsumer);
    }

    @Override // j$.util.stream.h5
    public final /* synthetic */ void l(Long l) {
        s3.I(this, l);
    }

    @Override // j$.util.stream.o4, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.b);
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        this.b += ((t4) n4Var).b;
    }

    @Override // j$.util.stream.t4, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        this.b++;
    }
}
