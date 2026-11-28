package j$.util.stream;

import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k1 implements Supplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f590a;
    public final /* synthetic */ q1 b;

    public /* synthetic */ k1(q1 q1Var, int i) {
        this.f590a = i;
        this.b = q1Var;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f590a) {
            case 0:
                return new n1(this.b);
            case 1:
                return new m1(this.b);
            default:
                return new o1(this.b);
        }
    }
}
