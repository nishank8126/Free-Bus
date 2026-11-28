package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j7 implements h5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f589a;
    public final /* synthetic */ LongConsumer b;

    public /* synthetic */ j7(LongConsumer longConsumer, int i) {
        this.f589a = i;
        this.b = longConsumer;
    }

    private final /* synthetic */ void a(long j) {
    }

    private final /* synthetic */ void b(long j) {
    }

    private final /* synthetic */ void f() {
    }

    private final /* synthetic */ void g() {
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(double d) {
        switch (this.f589a) {
            case 0:
                s3.D();
                throw null;
            default:
                s3.D();
                throw null;
        }
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(int i) {
        switch (this.f589a) {
            case 0:
                s3.K();
                throw null;
            default:
                s3.K();
                throw null;
        }
    }

    @Override // j$.util.stream.h5, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        switch (this.f589a) {
            case 0:
                this.b.accept(j);
                break;
            default:
                ((p6) this.b).accept(j);
                break;
        }
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        switch (this.f589a) {
            case 0:
                l((Long) obj);
                break;
            default:
                l((Long) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f589a) {
            case 0:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        switch (this.f589a) {
            case 0:
                break;
        }
        return j$.com.android.tools.r8.a.d(this, longConsumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void c(long j) {
        int i = this.f589a;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        switch (this.f589a) {
        }
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
        int i = this.f589a;
    }

    @Override // j$.util.stream.h5
    public final /* synthetic */ void l(Long l) {
        switch (this.f589a) {
            case 0:
                s3.I(this, l);
                break;
            default:
                s3.I(this, l);
                break;
        }
    }
}
