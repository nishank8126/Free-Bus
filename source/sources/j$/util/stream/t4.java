package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class t4 extends o4 implements n4 {
    public long b;

    public /* synthetic */ void accept(double d) {
        s3.D();
        throw null;
    }

    public /* synthetic */ void accept(int i) {
        s3.K();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        s3.L();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        this.b = 0L;
    }
}
