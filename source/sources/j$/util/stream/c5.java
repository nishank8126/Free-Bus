package j$.util.stream;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c5 implements g5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i5 f560a;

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
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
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

    public c5(i5 i5Var) {
        this.f560a = (i5) Objects.requireNonNull(i5Var);
    }

    @Override // j$.util.stream.i5
    public void c(long j) {
        this.f560a.c(j);
    }

    @Override // j$.util.stream.i5
    public void end() {
        this.f560a.end();
    }

    @Override // j$.util.stream.i5
    public boolean e() {
        return this.f560a.e();
    }
}
