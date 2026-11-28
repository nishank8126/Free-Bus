package j$.util.stream;

import java.util.function.BinaryOperator;
import java.util.function.DoubleBinaryOperator;
import java.util.function.IntBinaryOperator;
import java.util.function.LongBinaryOperator;

/* JADX INFO: loaded from: classes2.dex */
public final class v3 extends s3 {
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;

    public /* synthetic */ v3(w6 w6Var, Object obj, int i) {
        this.h = i;
        this.i = obj;
    }

    @Override // j$.util.stream.s3
    public final n4 E0() {
        switch (this.h) {
            case 0:
                return new m4((LongBinaryOperator) this.i);
            case 1:
                return new y3((DoubleBinaryOperator) this.i);
            case 2:
                return new d4((BinaryOperator) this.i);
            default:
                return new j4((IntBinaryOperator) this.i);
        }
    }
}
