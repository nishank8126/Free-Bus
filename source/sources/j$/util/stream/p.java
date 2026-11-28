package j$.util.stream;

import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends z4 {
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(a aVar, int i, Object obj, int i2) {
        super(aVar, i);
        this.s = i2;
        this.t = obj;
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        switch (this.s) {
            case 0:
                return new o(this, i5Var, 0);
            case 1:
                return new r0(this, i5Var, 0);
            case 2:
                return new a1(this, i5Var, 0);
            case 3:
                return new l(this, i5Var, 1);
            case 4:
                return new l(this, i5Var, 2);
            case 5:
                return new l(this, i5Var, 3);
            default:
                return new k(this, i5Var);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(a5 a5Var, Consumer consumer) {
        super(a5Var, 0);
        this.s = 3;
        this.t = consumer;
    }
}
