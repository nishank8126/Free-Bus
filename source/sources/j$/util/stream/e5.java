package j$.util.stream;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e5 implements i5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i5 f568a;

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

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public final /* synthetic */ void accept(long j) {
        s3.L();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public e5(i5 i5Var) {
        this.f568a = (i5) Objects.requireNonNull(i5Var);
    }

    @Override // j$.util.stream.i5
    public void c(long j) {
        this.f568a.c(j);
    }

    @Override // j$.util.stream.i5
    public void end() {
        this.f568a.end();
    }

    @Override // j$.util.stream.i5
    public boolean e() {
        return this.f568a.e();
    }
}
