package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.ObjIntConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class k4 extends o4 implements n4, g5 {
    public final /* synthetic */ Supplier b;
    public final /* synthetic */ ObjIntConsumer c;
    public final /* synthetic */ n d;

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(double d) {
        s3.D();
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
        d((Integer) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return j$.com.android.tools.r8.a.c(this, intConsumer);
    }

    @Override // j$.util.stream.g5
    public final /* synthetic */ void d(Integer num) {
        s3.G(this, num);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        this.f596a = this.d.apply(this.f596a, ((k4) n4Var).f596a);
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        this.f596a = this.b.get();
    }

    @Override // j$.util.stream.i5
    public final void accept(int i) {
        this.c.accept(this.f596a, i);
    }

    public k4(Supplier supplier, ObjIntConsumer objIntConsumer, n nVar) {
        this.b = supplier;
        this.c = objIntConsumer;
        this.d = nVar;
    }
}
