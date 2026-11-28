package j$.util.stream;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d5 implements h5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i5 f563a;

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
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        l((Long) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.d(this, longConsumer);
    }

    @Override // j$.util.stream.h5
    public final /* synthetic */ void l(Long l) {
        s3.I(this, l);
    }

    public d5(i5 i5Var) {
        this.f563a = (i5) Objects.requireNonNull(i5Var);
    }

    @Override // j$.util.stream.i5
    public void c(long j) {
        this.f563a.c(j);
    }

    @Override // j$.util.stream.i5
    public void end() {
        this.f563a.end();
    }

    @Override // j$.util.stream.i5
    public boolean e() {
        return this.f563a.e();
    }
}
