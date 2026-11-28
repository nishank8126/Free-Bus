package j$.util.stream;

import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends h0 implements f5 {
    public static final b0 c;
    public static final b0 d;

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.h0, j$.util.stream.i5
    public final void accept(double d2) {
        n(Double.valueOf(d2));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f577a) {
            return new j$.util.m(((Double) this.b).doubleValue());
        }
        return null;
    }

    static {
        w6 w6Var = w6.DOUBLE_VALUE;
        c0 c0Var = new c0(0);
        c0 c0Var2 = new c0(1);
        j$.util.m mVar = j$.util.m.c;
        c = new b0(true, w6Var, mVar, c0Var, c0Var2);
        d = new b0(false, w6Var, mVar, new c0(0), new c0(1));
    }
}
