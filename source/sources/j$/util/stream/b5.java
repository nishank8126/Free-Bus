package j$.util.stream;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b5 implements f5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i5 f557a;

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
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        n((Double) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.f5
    public final /* synthetic */ void n(Double d) {
        s3.E(this, d);
    }

    public b5(i5 i5Var) {
        this.f557a = (i5) Objects.requireNonNull(i5Var);
    }

    @Override // j$.util.stream.i5
    public void c(long j) {
        this.f557a.c(j);
    }

    @Override // j$.util.stream.i5
    public void end() {
        this.f557a.end();
    }

    @Override // j$.util.stream.i5
    public boolean e() {
        return this.f557a.e();
    }
}
