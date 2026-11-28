package j$.util.stream;

import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends h0 implements g5 {
    public static final b0 c;
    public static final b0 d;

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return j$.com.android.tools.r8.a.c(this, intConsumer);
    }

    @Override // j$.util.stream.h0, j$.util.stream.i5
    public final void accept(int i) {
        n(Integer.valueOf(i));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f577a) {
            return new j$.util.n(((Integer) this.b).intValue());
        }
        return null;
    }

    static {
        w6 w6Var = w6.INT_VALUE;
        c0 c0Var = new c0(2);
        c0 c0Var2 = new c0(3);
        j$.util.n nVar = j$.util.n.c;
        c = new b0(true, w6Var, nVar, c0Var, c0Var2);
        d = new b0(false, w6Var, nVar, new c0(2), new c0(3));
    }
}
