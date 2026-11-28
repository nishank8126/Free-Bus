package j$.util.stream;

import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends x {
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(a aVar, int i, Object obj, int i2) {
        super(aVar, i);
        this.s = i2;
        this.t = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(y yVar, DoubleConsumer doubleConsumer) {
        super(yVar, 0);
        this.s = 2;
        this.t = doubleConsumer;
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        switch (this.s) {
            case 0:
                return new o(this, i5Var, 1);
            case 1:
                return new t(this, i5Var);
            case 2:
                return new o(this, i5Var, 5);
            case 3:
                return new l(this, i5Var, 6);
            default:
                return new v4(this, i5Var);
        }
    }
}
