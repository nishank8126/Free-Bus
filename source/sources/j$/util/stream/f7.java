package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f7 implements f5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f572a;
    public final /* synthetic */ DoubleConsumer b;

    public /* synthetic */ f7(DoubleConsumer doubleConsumer, int i) {
        this.f572a = i;
        this.b = doubleConsumer;
    }

    private final /* synthetic */ void a(long j) {
    }

    private final /* synthetic */ void b(long j) {
    }

    private final /* synthetic */ void f() {
    }

    private final /* synthetic */ void g() {
    }

    @Override // j$.util.stream.f5, j$.util.stream.i5
    public final void accept(double d) {
        switch (this.f572a) {
            case 0:
                this.b.accept(d);
                break;
            default:
                ((l6) this.b).accept(d);
                break;
        }
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(int i) {
        switch (this.f572a) {
            case 0:
                s3.K();
                throw null;
            default:
                s3.K();
                throw null;
        }
    }

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public final /* synthetic */ void accept(long j) {
        switch (this.f572a) {
            case 0:
                s3.L();
                throw null;
            default:
                s3.L();
                throw null;
        }
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        switch (this.f572a) {
            case 0:
                n((Double) obj);
                break;
            default:
                n((Double) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f572a) {
            case 0:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        switch (this.f572a) {
            case 0:
                break;
        }
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void c(long j) {
        int i = this.f572a;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        switch (this.f572a) {
        }
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
        int i = this.f572a;
    }

    @Override // j$.util.stream.f5
    public final /* synthetic */ void n(Double d) {
        switch (this.f572a) {
            case 0:
                s3.E(this, d);
                break;
            default:
                s3.E(this, d);
                break;
        }
    }
}
