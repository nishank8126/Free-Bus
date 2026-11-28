package j$.util.stream;

import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w5 extends e5 {
    public final Comparator b;
    public boolean c;

    public w5(i5 i5Var, Comparator comparator) {
        super(i5Var);
        this.b = comparator;
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final boolean e() {
        this.c = true;
        return false;
    }
}
