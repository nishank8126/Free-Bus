package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class u3 extends o4 implements n4, h5 {
    public final /* synthetic */ Supplier b;
    public final /* synthetic */ ObjLongConsumer c;
    public final /* synthetic */ n d;

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(double d) {
        s3.D();
        throw null;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(int i) {
        s3.K();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        l((Long) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.d(this, longConsumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
    }

    @Override // j$.util.stream.h5
    public final /* synthetic */ void l(Long l) {
        s3.I(this, l);
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        this.f596a = this.d.apply(this.f596a, ((u3) n4Var).f596a);
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        this.f596a = this.b.get();
    }

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        this.c.accept(this.f596a, j);
    }

    public u3(Supplier supplier, ObjLongConsumer objLongConsumer, n nVar) {
        this.b = supplier;
        this.c = objLongConsumer;
        this.d = nVar;
    }
}
