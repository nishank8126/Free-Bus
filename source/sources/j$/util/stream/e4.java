package j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class e4 extends s3 {
    public final /* synthetic */ BinaryOperator h;
    public final /* synthetic */ BiConsumer i;
    public final /* synthetic */ Supplier j;
    public final /* synthetic */ Collector k;

    @Override // j$.util.stream.s3
    public final n4 E0() {
        return new f4(this.j, this.i, this.h);
    }

    @Override // j$.util.stream.s3, j$.util.stream.b8
    public final int v() {
        if (this.k.characteristics().contains(g.UNORDERED)) {
            return v6.r;
        }
        return 0;
    }

    public e4(w6 w6Var, BinaryOperator binaryOperator, BiConsumer biConsumer, Supplier supplier, Collector collector) {
        this.h = binaryOperator;
        this.i = biConsumer;
        this.j = supplier;
        this.k = collector;
    }
}
