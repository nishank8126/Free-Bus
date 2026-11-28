package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class w3 implements n4, f5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f613a;
    public final /* synthetic */ double b;
    public final /* synthetic */ DoubleBinaryOperator c;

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

    public w3(double d, DoubleBinaryOperator doubleBinaryOperator) {
        this.b = d;
        this.c = doubleBinaryOperator;
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        accept(((w3) n4Var).f613a);
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        this.f613a = this.b;
    }

    @Override // j$.util.stream.i5
    public final void accept(double d) {
        this.f613a = this.c.applyAsDouble(this.f613a, d);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return Double.valueOf(this.f613a);
    }
}
