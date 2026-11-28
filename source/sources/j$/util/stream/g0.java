package j$.util.stream;

import j$.util.Optional;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends h0 {
    public static final b0 c;
    public static final b0 d;

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f577a) {
            return Optional.of(this.b);
        }
        return null;
    }

    static {
        w6 w6Var = w6.REFERENCE;
        c = new b0(true, w6Var, Optional.empty(), new c0(6), new c0(7));
        d = new b0(false, w6Var, Optional.empty(), new c0(6), new c0(7));
    }
}
