package j$.util.stream;

import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends h0 implements h5 {
    public static final b0 c;
    public static final b0 d;

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.d(this, longConsumer);
    }

    @Override // j$.util.stream.h0, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        n(Long.valueOf(j));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f577a) {
            return new j$.util.o(((Long) this.b).longValue());
        }
        return null;
    }

    static {
        w6 w6Var = w6.LONG_VALUE;
        c0 c0Var = new c0(4);
        c0 c0Var2 = new c0(5);
        j$.util.o oVar = j$.util.o.c;
        c = new b0(true, w6Var, oVar, c0Var, c0Var2);
        d = new b0(false, w6Var, oVar, new c0(4), new c0(5));
    }
}
