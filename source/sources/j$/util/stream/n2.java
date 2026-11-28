package j$.util.stream;

import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n2 extends f2 implements c2 {
    @Override // j$.util.stream.d2
    public final /* synthetic */ Object[] m(IntFunction intFunction) {
        return s3.M(this, intFunction);
    }

    @Override // j$.util.stream.c2
    public final void g(Object obj) {
        ((c2) this.f571a).g(obj);
        ((c2) this.b).g(obj);
    }

    @Override // j$.util.stream.c2
    public final void f(Object obj, int i) {
        d2 d2Var = this.f571a;
        ((c2) d2Var).f(obj, i);
        ((c2) this.b).f(obj, i + ((int) ((c2) d2Var).count()));
    }

    @Override // j$.util.stream.c2
    public final Object b() {
        long j = this.c;
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object objNewArray = newArray((int) j);
        f(objNewArray, 0);
        return objNewArray;
    }

    public final String toString() {
        long j = this.c;
        return j < 32 ? String.format("%s[%s.%s]", getClass().getName(), this.f571a, this.b) : String.format("%s[size=%d]", getClass().getName(), Long.valueOf(j));
    }
}
