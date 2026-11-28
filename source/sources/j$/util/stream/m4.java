package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class m4 implements n4, h5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f592a;
    public long b;
    public final /* synthetic */ LongBinaryOperator c;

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

    public m4(LongBinaryOperator longBinaryOperator) {
        this.c = longBinaryOperator;
    }

    @Override // j$.util.stream.n4
    public final void j(n4 n4Var) {
        m4 m4Var = (m4) n4Var;
        if (m4Var.f592a) {
            return;
        }
        accept(m4Var.b);
    }

    @Override // j$.util.stream.i5
    public final void c(long j) {
        this.f592a = true;
        this.b = 0L;
    }

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        if (this.f592a) {
            this.f592a = false;
            this.b = j;
        } else {
            this.b = this.c.applyAsLong(this.b, j);
        }
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.f592a ? j$.util.o.c : new j$.util.o(this.b);
    }
}
