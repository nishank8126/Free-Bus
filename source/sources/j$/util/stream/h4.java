package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class h4 implements n4, g5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f580a;
    public final /* synthetic */ int b;
    public final /* synthetic */ IntBinaryOperator c;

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

    public h4(int i, IntBinaryOperator intBinaryOperator) {
        this.b = i;
        this.c = intBinaryOperator;
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        accept(((h4) n4Var).f580a);
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        this.f580a = this.b;
    }

    @Override // j$.util.stream.i5
    public final void accept(int i) {
        this.f580a = this.c.applyAsInt(this.f580a, i);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return Integer.valueOf(this.f580a);
    }
}
