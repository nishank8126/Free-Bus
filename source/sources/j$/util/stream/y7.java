package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y7 implements i5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f621a;
    public final /* synthetic */ Consumer b;

    public /* synthetic */ y7(Consumer consumer, int i) {
        this.f621a = i;
        this.b = consumer;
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
        switch (this.f621a) {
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
        switch (this.f621a) {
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
        switch (this.f621a) {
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
    public final void n(Object obj) {
        switch (this.f621a) {
            case 0:
                ((s6) this.b).n(obj);
                break;
            default:
                this.b.n(obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f621a) {
            case 0:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void c(long j) {
        int i = this.f621a;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        switch (this.f621a) {
        }
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
        int i = this.f621a;
    }
}
