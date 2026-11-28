package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class a4 extends o4 implements n4, f5 {
    public final /* synthetic */ Supplier b;
    public final /* synthetic */ ObjDoubleConsumer c;
    public final /* synthetic */ n d;

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(int i) {
        s3.K();
        throw null;
    }

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public final /* synthetic */ void accept(long j) {
        s3.L();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        n((Double) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
    }

    @Override // j$.util.stream.f5
    public final /* synthetic */ void n(Double d) {
        s3.E(this, d);
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        this.f596a = this.d.apply(this.f596a, ((a4) n4Var).f596a);
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        this.f596a = this.b.get();
    }

    @Override // j$.util.stream.i5
    public final void accept(double d) {
        this.c.accept(this.f596a, d);
    }

    public a4(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, n nVar) {
        this.b = supplier;
        this.c = objDoubleConsumer;
        this.d = nVar;
    }
}
